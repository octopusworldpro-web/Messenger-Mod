package X;

import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.WeakHashMap;

/* loaded from: classes13.dex */
public abstract class WAT extends BaseAdapter implements InterfaceC71248YfB, Filterable {
    public int A00;
    public Context A01;
    public Cursor A02;
    public DataSetObserver A03;
    public C66026W6h A04;
    public boolean A05;
    public boolean A06;
    public C66098WAf A07;

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0128, code lost:
    
        if (r0 != null) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(Cursor cursor, View view) {
        Drawable A00;
        ActivityInfo activityInfo;
        int iconResource;
        String str;
        ViewOnClickListenerC66145WDh viewOnClickListenerC66145WDh = (ViewOnClickListenerC66145WDh) this;
        C67677Wv2 c67677Wv2 = (C67677Wv2) view.getTag();
        int i = viewOnClickListenerC66145WDh.A01;
        int i2 = i != -1 ? cursor.getInt(i) : 0;
        TextView textView = c67677Wv2.A03;
        if (textView != null) {
            String A01 = ViewOnClickListenerC66145WDh.A01(cursor, viewOnClickListenerC66145WDh.A05);
            textView.setText(A01);
            textView.setVisibility(TextUtils.isEmpty(A01) ? 8 : 0);
        }
        TextView textView2 = c67677Wv2.A04;
        if (textView2 != null) {
            String A012 = ViewOnClickListenerC66145WDh.A01(cursor, viewOnClickListenerC66145WDh.A07);
            if (A012 != null) {
                if (viewOnClickListenerC66145WDh.A0A == null) {
                    TypedValue A0T = AbstractC65048Vlm.A0T();
                    Context context = viewOnClickListenerC66145WDh.A09;
                    context.getTheme().resolveAttribute(2130971850, A0T, true);
                    viewOnClickListenerC66145WDh.A0A = context.getResources().getColorStateList(A0T.resourceId);
                }
                SpannableString spannableString = new SpannableString(A012);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, viewOnClickListenerC66145WDh.A0A, null), 0, A012.length(), 33);
                str = spannableString;
            } else {
                str = ViewOnClickListenerC66145WDh.A01(cursor, viewOnClickListenerC66145WDh.A06);
            }
            if (TextUtils.isEmpty(str)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(str);
            textView2.setVisibility(TextUtils.isEmpty(str) ? 8 : 0);
        }
        ImageView imageView = c67677Wv2.A00;
        if (imageView != null) {
            int i3 = viewOnClickListenerC66145WDh.A02;
            if (i3 == -1) {
                A00 = null;
            } else {
                A00 = ViewOnClickListenerC66145WDh.A00(viewOnClickListenerC66145WDh, cursor.getString(i3));
                if (A00 == null) {
                    ComponentName searchActivity = viewOnClickListenerC66145WDh.A08.getSearchActivity();
                    String flattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = viewOnClickListenerC66145WDh.A0C;
                    Drawable.ConstantState constantState = null;
                    if (weakHashMap.containsKey(flattenToShortString)) {
                        Drawable.ConstantState constantState2 = (Drawable.ConstantState) weakHashMap.get(flattenToShortString);
                        if (constantState2 != null) {
                            A00 = constantState2.newDrawable(viewOnClickListenerC66145WDh.A09.getResources());
                        }
                        A00 = viewOnClickListenerC66145WDh.A09.getPackageManager().getDefaultActivityIcon();
                    } else {
                        PackageManager packageManager = viewOnClickListenerC66145WDh.A09.getPackageManager();
                        try {
                            activityInfo = packageManager.getActivityInfo(searchActivity, 128);
                            iconResource = activityInfo.getIconResource();
                        } catch (PackageManager.NameNotFoundException e) {
                            android.util.Log.w("SuggestionsAdapter", e.toString());
                            A00 = null;
                        }
                        if (iconResource != 0) {
                            A00 = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, ((ComponentInfo) activityInfo).applicationInfo);
                            if (A00 == null) {
                                android.util.Log.w("SuggestionsAdapter", C0PJ.A0F(iconResource, "Invalid icon resource ", " for ", searchActivity.flattenToShortString()));
                            } else {
                                constantState = A00.getConstantState();
                                weakHashMap.put(flattenToShortString, constantState);
                            }
                        }
                        A00 = null;
                        weakHashMap.put(flattenToShortString, constantState);
                    }
                }
            }
            imageView.setImageDrawable(A00);
            if (A00 == null) {
                imageView.setVisibility(4);
            } else {
                imageView.setVisibility(0);
                A00.setVisible(false, false);
                A00.setVisible(true, false);
            }
        }
        ImageView imageView2 = c67677Wv2.A01;
        if (imageView2 != null) {
            int i4 = viewOnClickListenerC66145WDh.A03;
            Drawable A002 = i4 == -1 ? null : ViewOnClickListenerC66145WDh.A00(viewOnClickListenerC66145WDh, cursor.getString(i4));
            imageView2.setImageDrawable(A002);
            if (A002 == null) {
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
                A002.setVisible(false, false);
                A002.setVisible(true, false);
            }
        }
        int i5 = viewOnClickListenerC66145WDh.A04;
        if (i5 != 2 && (i5 != 1 || (i2 & 1) == 0)) {
            c67677Wv2.A02.setVisibility(8);
            return;
        }
        ImageView imageView3 = c67677Wv2.A02;
        imageView3.setVisibility(0);
        imageView3.setTag(textView.getText());
        imageView3.setOnClickListener(viewOnClickListenerC66145WDh);
    }

    public abstract View A03(ViewGroup viewGroup);

    @Override // X.InterfaceC71248YfB
    public void Ab1(Cursor cursor) {
        Cursor cursor2 = this.A02;
        if (cursor != cursor2) {
            if (cursor2 != null) {
                C66026W6h c66026W6h = this.A04;
                if (c66026W6h != null) {
                    cursor2.unregisterContentObserver(c66026W6h);
                }
                DataSetObserver dataSetObserver = this.A03;
                if (dataSetObserver != null) {
                    cursor2.unregisterDataSetObserver(dataSetObserver);
                }
            }
            this.A02 = cursor;
            if (cursor != null) {
                C66026W6h c66026W6h2 = this.A04;
                if (c66026W6h2 != null) {
                    cursor.registerContentObserver(c66026W6h2);
                }
                DataSetObserver dataSetObserver2 = this.A03;
                if (dataSetObserver2 != null) {
                    cursor.registerDataSetObserver(dataSetObserver2);
                }
                this.A00 = cursor.getColumnIndexOrThrow("_id");
                this.A06 = true;
                AbstractC09000es.A00(this, 561553197);
            } else {
                this.A00 = -1;
                this.A06 = false;
                AbstractC09000es.A01(this, 1995949606);
            }
            if (cursor2 != null) {
                cursor2.close();
            }
        }
    }

    @Override // X.InterfaceC71248YfB
    public CharSequence AgP(Cursor cursor) {
        ViewOnClickListenerC66145WDh viewOnClickListenerC66145WDh = (ViewOnClickListenerC66145WDh) this;
        if (cursor != null) {
            String A01 = ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_query"));
            if (A01 == null) {
                SearchableInfo searchableInfo = viewOnClickListenerC66145WDh.A08;
                if ((!searchableInfo.shouldRewriteQueryFromData() || (A01 = ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_data"))) == null) && (!searchableInfo.shouldRewriteQueryFromText() || (A01 = ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_text_1"))) == null)) {
                }
            }
            return A01;
        }
        return null;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        Cursor cursor;
        if (!this.A06 || (cursor = this.A02) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.A06) {
            return null;
        }
        this.A02.moveToPosition(i);
        if (view == null) {
            AbstractC66146WDi abstractC66146WDi = (AbstractC66146WDi) this;
            view = AbstractC65048Vlm.A0U(abstractC66146WDi.A02, viewGroup, abstractC66146WDi.A00);
        }
        A02(this.A02, view);
        return view;
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        C66098WAf c66098WAf = this.A07;
        if (c66098WAf != null) {
            return c66098WAf;
        }
        C66098WAf c66098WAf2 = new C66098WAf();
        c66098WAf2.A00 = this;
        this.A07 = c66098WAf2;
        return c66098WAf2;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        Cursor cursor;
        if (!this.A06 || (cursor = this.A02) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.A02;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        Cursor cursor;
        if (this.A06 && (cursor = this.A02) != null && cursor.moveToPosition(i)) {
            return this.A02.getLong(this.A00);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.A06) {
            throw AnonymousClass001.A0R("this should only be called when the cursor is valid");
        }
        if (!this.A02.moveToPosition(i)) {
            throw AbstractC213719y.A0f("couldn't move cursor to position ", i);
        }
        if (view == null) {
            view = A03(viewGroup);
        }
        A02(this.A02, view);
        return view;
    }
}
