package X;

import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.PrintWriter;
import java.lang.reflect.Field;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.XcY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68823XcY {
    public static Field A00;

    static {
        try {
            Field declaredField = View.class.getDeclaredField("mKeyedTags");
            A00 = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
    }

    public static JSONObject A00(View view) {
        String A0c;
        String str;
        String str2;
        try {
            if (A00 == null) {
                Field declaredField = View.class.getDeclaredField("mKeyedTags");
                A00 = declaredField;
                declaredField.setAccessible(true);
            }
            SparseArray sparseArray = (SparseArray) A00.get(view);
            if (sparseArray != null && sparseArray.size() > 0) {
                JSONObject A1C = AnonymousClass001.A1C();
                try {
                    int size = sparseArray.size();
                    for (int i = 0; i < size; i++) {
                        Resources resources = view.getResources();
                        int keyAt = sparseArray.keyAt(i);
                        java.util.Set set = X79.A00;
                        int i2 = (keyAt >>> 24) & 255;
                        if (i2 == 0) {
                            A0c = C0PJ.A0c("#", Integer.toHexString(keyAt));
                        } else if (resources == null) {
                            try {
                                A0c = C0PJ.A0c("#", Integer.toHexString(keyAt));
                            } catch (Resources.NotFoundException unused) {
                                A0c = C0PJ.A0c("#", Integer.toHexString(keyAt));
                            }
                        } else {
                            if (i2 != 127) {
                                str = resources.getResourcePackageName(keyAt);
                                str2 = ":";
                            } else {
                                str = "";
                                str2 = "";
                            }
                            String resourceTypeName = resources.getResourceTypeName(keyAt);
                            String resourceEntryName = resources.getResourceEntryName(keyAt);
                            StringBuilder A0t = AnonymousClass001.A0t(AbstractC65048Vlm.A0L(resourceEntryName, AbstractC65048Vlm.A0L(resourceTypeName, AbstractC65048Vlm.A0L(str2, str.length() + 1)) + 1));
                            AnonymousClass002.A0n("@", str, str2, A0t);
                            A0t.append(resourceTypeName);
                            A0c = AbstractC213719y.A0s("/", resourceEntryName, A0t);
                        }
                        try {
                            Object valueAt = sparseArray.valueAt(i);
                            if (valueAt instanceof View) {
                                View view2 = (View) valueAt;
                                String A0e = AnonymousClass001.A0e(view2);
                                int id = view2.getId();
                                if (id != -1) {
                                    if (((-16777216) & id) == 0) {
                                        valueAt = C0PJ.A0q(A0e, "#0x", Integer.toHexString(id));
                                    } else {
                                        try {
                                            valueAt = C0PJ.A0q(A0e, "#", view2.getResources().getResourceEntryName(id));
                                        } catch (Resources.NotFoundException unused2) {
                                            A0e = C0PJ.A0q(A0e, "#0x", Integer.toHexString(id));
                                        }
                                    }
                                }
                                valueAt = A0e;
                            }
                            A1C.put(A0c, valueAt);
                        } catch (JSONException unused3) {
                        }
                    }
                } catch (Exception unused4) {
                }
                return A1C;
            }
        } catch (Exception unused5) {
        }
        return null;
    }

    public static void A01(View view, PrintWriter printWriter) {
        A02(view, printWriter, false);
    }

    public static void A02(View view, PrintWriter printWriter, boolean z) {
        AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain();
        try {
            view.onInitializeAccessibilityNodeInfo(obtain);
            if (obtain != null) {
                JSONObject A1C = AnonymousClass001.A1C();
                try {
                    if (view instanceof TextView) {
                        TextView textView = (TextView) view;
                        if (textView.getTextColors() != null) {
                            A1C.put("textColor", textView.getTextColors().getDefaultColor());
                        }
                        A1C.put("textSize", textView.getTextSize());
                        A1C.put("hint", C68942Xeq.A02(textView.getHint(), 100, false));
                    }
                    JSONObject A002 = A00(view);
                    if (A002 != null) {
                        A1C.put("keyedTags", A002);
                    }
                    JSONArray A12 = AbstractC23099Bah.A12();
                    Iterator<AccessibilityNodeInfo.AccessibilityAction> it = obtain.getActionList().iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next().getLabel();
                        if (str != null) {
                            A12.put(C68942Xeq.A02(str, 50, false));
                        }
                    }
                    if (A12.length() > 0) {
                        A1C.put("actions", A12);
                    }
                    String A02 = C68942Xeq.A02(obtain.getContentDescription(), 50, false);
                    if (A02 != null && A02.length() > 0) {
                        A1C.put("content-description", A02);
                    }
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    Drawable background = view.getBackground();
                    if (background instanceof ColorDrawable) {
                        ColorDrawable colorDrawable = (ColorDrawable) background;
                        A1C2.put("alpha", colorDrawable.getAlpha()).put("color", colorDrawable.getColor()).put("level", colorDrawable.getLevel()).put("opacity", colorDrawable.getOpacity());
                    }
                    A1C.put("accessibility-focused", obtain.isAccessibilityFocused()).put("alpha", String.valueOf(view.getAlpha())).put("background", A1C2).put("checkable", obtain.isCheckable()).put("checked", obtain.isChecked()).put("class-name", C68942Xeq.A02(obtain.getClassName(), 50, false)).put("clickable", obtain.isClickable()).put("content-invalid", obtain.isContentInvalid()).put("dismissable", obtain.isDismissable()).put("editable", obtain.isEditable()).put("elevation", String.valueOf(view.getElevation())).put("enabled", obtain.isEnabled()).put("focusable", obtain.isFocusable()).put("focused", obtain.isFocused()).put(Property.ICON_TEXT_FIT_HEIGHT, String.valueOf(view.getHeight())).put("is-layout-requested", view.isLayoutRequested()).put(AbstractC166098Op.A00(1733), obtain.isLongClickable()).put("multiline", obtain.isMultiLine()).put("measured-height", String.valueOf(view.getMeasuredWidth())).put("measured-width", String.valueOf(view.getMeasuredHeight())).put("password", obtain.isPassword()).put("scrollable", obtain.isScrollable()).put("selected", obtain.isSelected()).put("translation-x", String.valueOf(view.getTranslationX())).put("translation-y", String.valueOf(view.getTranslationY())).put("visible-to-user", obtain.isVisibleToUser()).put(Property.ICON_TEXT_FIT_WIDTH, String.valueOf(view.getWidth()));
                    A03(obtain, A1C);
                    if (z) {
                        A1C.put("synthetic", true);
                    }
                } catch (Exception e) {
                    try {
                        A1C.put("DUMP-ERROR", C68942Xeq.A02(e.getMessage(), 50, false));
                    } catch (JSONException unused) {
                    }
                }
                printWriter.append(" props=\"").append((CharSequence) A1C.toString()).append("\"");
            }
        } catch (NullPointerException unused2) {
            if (obtain != null) {
                obtain.recycle();
            }
        }
    }

    public static void A03(AccessibilityNodeInfo accessibilityNodeInfo, JSONObject jSONObject) {
        jSONObject.put("context-clickable", accessibilityNodeInfo.isContextClickable()).put("drawing-order", accessibilityNodeInfo.getDrawingOrder()).put("important-for-accessibility", accessibilityNodeInfo.isImportantForAccessibility());
    }
}
