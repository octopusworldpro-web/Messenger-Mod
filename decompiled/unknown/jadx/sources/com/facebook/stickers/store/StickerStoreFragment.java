package com.facebook.stickers.store;

import X.AbstractC02380Cd;
import X.AbstractC09000es;
import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27626Dw6;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC61853Ay;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass909;
import X.B9R;
import X.C07F;
import X.C0B6;
import X.C0DQ;
import X.C0IB;
import X.C0PC;
import X.C0PS;
import X.C139526yT;
import X.C13Y;
import X.C15700sj;
import X.C1CQ;
import X.C1FK;
import X.C1FL;
import X.C1GT;
import X.C2F1;
import X.C4OA;
import X.C4U6;
import X.C51819PmG;
import X.C52213PtE;
import X.C52601Q0y;
import X.C55417Rd7;
import X.C55421RdC;
import X.C55485ReG;
import X.C57167SJk;
import X.C57742wP;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C70210Y5z;
import X.C8EU;
import X.EnumC126816Xw;
import X.EnumC170998e8;
import X.EnumC53731Qjc;
import X.InterfaceC11670jv;
import X.InterfaceC19650zs;
import X.InterfaceC57438SWh;
import X.InterfaceC57546SaM;
import X.InterfaceC71417Yi5;
import X.RAH;
import X.RAI;
import X.RHV;
import X.STX;
import X.ViewOnClickListenerC55387Rcd;
import X.XI6;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.SearchView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.facebook.widget.listview.BetterListView;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StickerStoreFragment extends C65062Vm2 implements NavigableFragment, InterfaceC11670jv {
    public static final CallerContext A0V = CallerContext.A0A("StickerStoreFragment");
    public SearchView A00;
    public FbUserSession A01;
    public InterfaceC57438SWh A02;
    public BlueServiceOperationFactory A03;
    public EnumC53731Qjc A04;
    public EnumC53731Qjc A05;
    public C52601Q0y A06;
    public C139526yT A07;
    public EmptyListViewItem A08;
    public InterfaceC71417Yi5 A09;
    public TitleBarButtonSpec A0A;
    public TitleBarButtonSpec A0B;
    public boolean A0F;
    public boolean A0G;
    public Context A0H;
    public TextView A0I;
    public TextView A0J;
    public TextView A0K;
    public C8EU A0L;
    public InterfaceC57546SaM A0M;
    public boolean A0N;
    public LinkedHashMap A0D = AbstractC213519w.A11();
    public LinkedHashMap A0E = AbstractC213519w.A11();
    public Optional A0C = Absent.INSTANCE;
    public final C2F1 A0U = (C2F1) C57822wX.A01(17319);
    public final C13Y A0O = C57742wP.A01();
    public final C13Y A0P = C5NA.A0L();
    public final C13Y A0Q = C57742wP.A00();
    public final C55485ReG A0T = (C55485ReG) C57822wX.A01(164257);
    public final RHV A0S = (RHV) C57822wX.A01(164525);
    public final C13Y A0R = AbstractC45134MnD.A0G();

    private final C4OA A01(EnumC126816Xw enumC126816Xw, EnumC170998e8 enumC170998e8) {
        FetchStickerPacksParams fetchStickerPacksParams = new FetchStickerPacksParams(enumC126816Xw, enumC170998e8, C0PC.A0C, B9R.A00((AnonymousClass909) this.A0C.get()), false);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fetchStickerPacksParams", fetchStickerPacksParams);
        BlueServiceOperationFactory blueServiceOperationFactory = this.A03;
        if (blueServiceOperationFactory == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        CallerContext callerContext = A0V;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            return AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, callerContext, blueServiceOperationFactory, "fetch_sticker_packs", -1499451366), true);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final ImmutableList A02(StickerStoreFragment stickerStoreFragment) {
        ImmutableList.Builder builder = ImmutableList.builder();
        String[] strArr = (String[]) AbstractC45133MnC.A15(stickerStoreFragment.A0D).toArray(new String[0]);
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            Object obj = stickerStoreFragment.A0D.get(strArr[i]);
            C0IB.A02(obj, "Cannot add a null element to an ImmutableList, key: %s", strArr[i]);
            builder.add(obj);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A03(StickerStoreFragment stickerStoreFragment) {
        ImmutableList.Builder builder = ImmutableList.builder();
        String[] strArr = (String[]) AbstractC45133MnC.A15(stickerStoreFragment.A0E).toArray(new String[0]);
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            Object obj = stickerStoreFragment.A0E.get(strArr[i]);
            C0IB.A02(obj, "Cannot add a null element to an ImmutableList, key: %s", strArr[i]);
            builder.add(obj);
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final void A04() {
        TextView textView = this.A0J;
        if (textView == null) {
            C65054Vlt.A1C("featuredTab");
        } else {
            ViewOnClickListenerC55387Rcd.A01(textView, this, 15);
            TextView textView2 = this.A0I;
            if (textView2 == null) {
                C65054Vlt.A1C("availableTab");
            } else {
                ViewOnClickListenerC55387Rcd.A01(textView2, this, 16);
                TextView textView3 = this.A0K;
                if (textView3 == null) {
                    C65054Vlt.A1C("ownedTab");
                } else {
                    ViewOnClickListenerC55387Rcd.A01(textView3, this, 17);
                    TypedValue typedValue = new TypedValue();
                    Context context = this.A0H;
                    if (context == null) {
                        C65054Vlt.A1C("themedContext");
                    } else {
                        context.getTheme().resolveAttribute(2130971712, typedValue, false);
                        if (typedValue.type == 18 && Boolean.parseBoolean(typedValue.coerceToString().toString())) {
                            TextView textView4 = this.A0J;
                            if (textView4 == null) {
                                C65054Vlt.A1C("featuredTab");
                            } else {
                                A05(textView4);
                                TextView textView5 = this.A0I;
                                if (textView5 == null) {
                                    C65054Vlt.A1C("availableTab");
                                } else {
                                    A05(textView5);
                                    TextView textView6 = this.A0K;
                                    if (textView6 == null) {
                                        C65054Vlt.A1C("ownedTab");
                                    } else {
                                        A05(textView6);
                                    }
                                }
                            }
                        }
                        ViewGroup viewGroup = (ViewGroup) A1k(2131431972);
                        int childCount = viewGroup.getChildCount();
                        TextView textView7 = this.A0J;
                        if (textView7 == null) {
                            C65054Vlt.A1C("featuredTab");
                        } else {
                            int indexOfChild = viewGroup.indexOfChild(textView7) + 1;
                            TextView textView8 = this.A0I;
                            if (textView8 == null) {
                                C65054Vlt.A1C("availableTab");
                            } else {
                                int indexOfChild2 = viewGroup.indexOfChild(textView8) + 1;
                                TextView textView9 = this.A0K;
                                if (textView9 == null) {
                                    C65054Vlt.A1C("ownedTab");
                                } else {
                                    int indexOfChild3 = viewGroup.indexOfChild(textView9) + 1;
                                    TextView textView10 = this.A0J;
                                    if (textView10 == null) {
                                        C65054Vlt.A1C("featuredTab");
                                    } else {
                                        Resources A0C = C5NA.A0C(this);
                                        String string = C5NA.A0C(this).getString(2132023880);
                                        Integer valueOf = Integer.valueOf(indexOfChild);
                                        Integer valueOf2 = Integer.valueOf(childCount);
                                        textView10.setContentDescription(A0C.getString(2132039721, string, valueOf, valueOf2));
                                        TextView textView11 = this.A0I;
                                        if (textView11 == null) {
                                            C65054Vlt.A1C("availableTab");
                                        } else {
                                            textView11.setContentDescription(C5NA.A0C(this).getString(2132039721, C5NA.A0C(this).getString(2132018837), Integer.valueOf(indexOfChild2), valueOf2));
                                            TextView textView12 = this.A0K;
                                            if (textView12 != null) {
                                                textView12.setContentDescription(C5NA.A0C(this).getString(2132039721, C5NA.A0C(this).getString(2132041997), Integer.valueOf(indexOfChild3), valueOf2));
                                                return;
                                            }
                                            C65054Vlt.A1C("ownedTab");
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static void A05(TextView textView) {
        String obj = textView.getText().toString();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        textView.setText(obj.toUpperCase(locale));
    }

    public static final void A06(EnumC170998e8 enumC170998e8, EnumC53731Qjc enumC53731Qjc, StickerStoreFragment stickerStoreFragment) {
        EnumC126816Xw enumC126816Xw;
        if (stickerStoreFragment.A0N || enumC170998e8 != EnumC170998e8.A05) {
            enumC126816Xw = EnumC126816Xw.A04;
        } else {
            enumC126816Xw = EnumC126816Xw.A02;
            stickerStoreFragment.A0N = true;
        }
        C4OA A01 = stickerStoreFragment.A01(enumC126816Xw, enumC170998e8);
        if (stickerStoreFragment.A04 != enumC53731Qjc) {
            A08(stickerStoreFragment, ImmutableList.of(), false);
            EmptyListViewItem emptyListViewItem = stickerStoreFragment.A08;
            if (emptyListViewItem == null) {
                C65054Vlt.A1C("emptyListViewItem");
                throw C0PS.createAndThrow();
            }
            emptyListViewItem.A04(null);
            EmptyListViewItem emptyListViewItem2 = stickerStoreFragment.A08;
            if (emptyListViewItem2 == null) {
                C65054Vlt.A1C("emptyListViewItem");
                throw C0PS.createAndThrow();
            }
            emptyListViewItem2.A05(true);
        }
        if (stickerStoreFragment.A0F) {
            C1GT.A0H(C52213PtE.A00(stickerStoreFragment, enumC53731Qjc, 41), A01);
        }
    }

    public static final void A07(EnumC53731Qjc enumC53731Qjc, StickerStoreFragment stickerStoreFragment) {
        stickerStoreFragment.A05 = enumC53731Qjc;
        EnumC53731Qjc enumC53731Qjc2 = EnumC53731Qjc.A02;
        SearchView searchView = stickerStoreFragment.A00;
        if (enumC53731Qjc == enumC53731Qjc2) {
            if (searchView == null) {
                C65054Vlt.A1C("stickerSearchBarSearchView");
                throw C0PS.createAndThrow();
            }
            searchView.setVisibility(0);
            C52601Q0y c52601Q0y = stickerStoreFragment.A06;
            if (c52601Q0y == null) {
                C65054Vlt.A1C("stickerListAdapter");
                throw C0PS.createAndThrow();
            }
            SearchView searchView2 = stickerStoreFragment.A00;
            if (searchView2 == null) {
                C65054Vlt.A1C("stickerSearchBarSearchView");
                throw C0PS.createAndThrow();
            }
            c52601Q0y.A00(searchView2.getQuery().toString());
        } else {
            if (searchView == null) {
                C65054Vlt.A1C("stickerSearchBarSearchView");
                throw C0PS.createAndThrow();
            }
            searchView.setVisibility(8);
        }
        TextView textView = stickerStoreFragment.A0J;
        if (textView == null) {
            C65054Vlt.A1C("featuredTab");
            throw C0PS.createAndThrow();
        }
        textView.setSelected(AnonymousClass001.A1U(enumC53731Qjc, EnumC53731Qjc.A03));
        TextView textView2 = stickerStoreFragment.A0I;
        if (textView2 == null) {
            C65054Vlt.A1C("availableTab");
            throw C0PS.createAndThrow();
        }
        textView2.setSelected(AnonymousClass001.A1U(enumC53731Qjc, enumC53731Qjc2));
        TextView textView3 = stickerStoreFragment.A0K;
        if (textView3 == null) {
            C65054Vlt.A1C("ownedTab");
            throw C0PS.createAndThrow();
        }
        textView3.setSelected(enumC53731Qjc == EnumC53731Qjc.A04);
    }

    public static final void A08(StickerStoreFragment stickerStoreFragment, List list, boolean z) {
        EnumC53731Qjc enumC53731Qjc = stickerStoreFragment.A05;
        if (enumC53731Qjc == EnumC53731Qjc.A04) {
            C52601Q0y c52601Q0y = stickerStoreFragment.A06;
            if (c52601Q0y == null) {
                C65054Vlt.A1C("stickerListAdapter");
                throw C0PS.createAndThrow();
            }
            LinkedList linkedList = new LinkedList();
            LinkedList linkedList2 = new LinkedList();
            linkedList.addAll(A02(stickerStoreFragment));
            linkedList2.addAll(A03(stickerStoreFragment));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                StickerPack stickerPack = (StickerPack) it.next();
                LinkedHashMap linkedHashMap = stickerStoreFragment.A0D;
                String str = stickerPack.A0B;
                if (!linkedHashMap.containsKey(str) && AbstractC51771PlN.A1X(stickerPack, stickerStoreFragment)) {
                    linkedList.add(stickerPack);
                } else if (!stickerStoreFragment.A0E.containsKey(str) && !AbstractC51771PlN.A1X(stickerPack, stickerStoreFragment)) {
                    linkedList2.add(stickerPack);
                }
            }
            linkedList.addAll(linkedList2);
            c52601Q0y.A01(AbstractC51772PlO.A0k(stickerStoreFragment), linkedList, z);
            return;
        }
        if (enumC53731Qjc != EnumC53731Qjc.A02) {
            C52601Q0y c52601Q0y2 = stickerStoreFragment.A06;
            if (c52601Q0y2 == null) {
                C65054Vlt.A1C("stickerListAdapter");
                throw C0PS.createAndThrow();
            }
            c52601Q0y2.A01(AbstractC51772PlO.A0k(stickerStoreFragment), list, z);
            return;
        }
        List A1G = AbstractC65056Vlv.A1G(list, C57167SJk.A00);
        C52601Q0y c52601Q0y3 = stickerStoreFragment.A06;
        if (c52601Q0y3 == null) {
            C65054Vlt.A1C("stickerListAdapter");
            throw C0PS.createAndThrow();
        }
        c52601Q0y3.A01(AbstractC51772PlO.A0k(stickerStoreFragment), A1G, z);
        C52601Q0y c52601Q0y4 = stickerStoreFragment.A06;
        if (c52601Q0y4 == null) {
            C65054Vlt.A1C("stickerListAdapter");
            throw C0PS.createAndThrow();
        }
        SearchView searchView = stickerStoreFragment.A00;
        if (searchView == null) {
            C65054Vlt.A1C("stickerSearchBarSearchView");
            throw C0PS.createAndThrow();
        }
        c52601Q0y4.A00(searchView.getQuery().toString());
    }

    public static final void A09(StickerStoreFragment stickerStoreFragment, boolean z) {
        TitleBarButtonSpec titleBarButtonSpec;
        if (stickerStoreFragment.A0G) {
            titleBarButtonSpec = stickerStoreFragment.A0A;
            if (titleBarButtonSpec == null) {
                C65054Vlt.A1C("doneButtonSpec");
                throw C0PS.createAndThrow();
            }
        } else {
            titleBarButtonSpec = stickerStoreFragment.A0B;
            if (titleBarButtonSpec == null) {
                C65054Vlt.A1C("editButtonSpec");
                throw C0PS.createAndThrow();
            }
        }
        A0B(stickerStoreFragment, titleBarButtonSpec);
        EnumC53731Qjc enumC53731Qjc = stickerStoreFragment.A05;
        EnumC53731Qjc enumC53731Qjc2 = EnumC53731Qjc.A04;
        if (enumC53731Qjc != enumC53731Qjc2 || z) {
            A06(EnumC170998e8.A04, enumC53731Qjc2, stickerStoreFragment);
            A07(enumC53731Qjc2, stickerStoreFragment);
        }
    }

    public static final void A0A(StickerStoreFragment stickerStoreFragment, boolean z) {
        EnumC53731Qjc enumC53731Qjc;
        EnumC53731Qjc enumC53731Qjc2 = stickerStoreFragment.A05;
        int A0H = AbstractC27626Dw6.A0H(enumC53731Qjc2);
        if (A0H == 0) {
            stickerStoreFragment.A0G = false;
            enumC53731Qjc = EnumC53731Qjc.A03;
        } else {
            if (A0H != 1) {
                if (A0H != 2) {
                    C15700sj.A0B(StickerStoreFragment.class, "Unknown tab specified for reload: %s", enumC53731Qjc2);
                    return;
                } else {
                    A09(stickerStoreFragment, z);
                    return;
                }
            }
            stickerStoreFragment.A0G = false;
            enumC53731Qjc = EnumC53731Qjc.A02;
        }
        if (enumC53731Qjc2 != enumC53731Qjc || z) {
            A0B(stickerStoreFragment, new TitleBarButtonSpec[0]);
            A06(EnumC170998e8.A05, enumC53731Qjc, stickerStoreFragment);
            A07(enumC53731Qjc, stickerStoreFragment);
        }
    }

    public static final void A0B(StickerStoreFragment stickerStoreFragment, TitleBarButtonSpec... titleBarButtonSpecArr) {
        InterfaceC71417Yi5 interfaceC71417Yi5 = stickerStoreFragment.A09;
        if (interfaceC71417Yi5 == null) {
            C65054Vlt.A1C("titleBar");
            throw C0PS.createAndThrow();
        }
        interfaceC71417Yi5.GHM(AbstractC51769PlL.A1F(titleBarButtonSpecArr, titleBarButtonSpecArr.length));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        this.A0M = (InterfaceC57546SaM) AbstractC23096Bae.A12(this, 163843);
        this.A03 = AbstractC32166Gq1.A0O();
        this.A07 = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        this.A05 = EnumC53731Qjc.A03;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A06 = AbstractC51768PlK.A06(intent, 319939999);
        StickerPack stickerPack = (StickerPack) intent.getParcelableExtra("stickerPack");
        if (stickerPack == null) {
            i = -570002966;
        } else {
            if (AnonymousClass001.A1R(intent, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS")) {
                ((this.A0C.isPresent() && AbstractC51771PlN.A1X(stickerPack, this)) ? this.A0D : this.A0E).put(stickerPack.A0B, stickerPack);
                C52601Q0y c52601Q0y = this.A06;
                if (c52601Q0y == null) {
                    C65054Vlt.A1C("stickerListAdapter");
                    throw C0PS.createAndThrow();
                }
                LinkedHashMap linkedHashMap = c52601Q0y.A05;
                if (linkedHashMap != null) {
                    linkedHashMap.put(stickerPack.A0B, stickerPack);
                    AbstractC09000es.A00(c52601Q0y, 1802283755);
                }
            }
            i = -2060797285;
        }
        C0DQ.A01(i, A06);
    }

    @Override // com.facebook.base.fragment.NavigableFragment
    public void GQ5(InterfaceC57438SWh interfaceC57438SWh) {
        C65054Vlt.A13(interfaceC57438SWh);
        this.A02 = interfaceC57438SWh;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(1066896158);
        super.onActivityCreated(bundle);
        if (getActivity() instanceof StickerStoreActivity) {
            Activity A1h = A1h();
            C65054Vlt.A18(A1h, "null cannot be cast to non-null type com.facebook.stickers.store.StickerStoreActivity");
            this.A0C = Optional.fromNullable(((StickerStoreActivity) A1h).A01);
        }
        this.A0G = false;
        this.A0J = AbstractC51772PlO.A0D(this, 2131429192);
        this.A0I = AbstractC51772PlO.A0D(this, 2131427742);
        this.A0K = AbstractC51772PlO.A0D(this, 2131430832);
        this.A00 = (SearchView) A1k(2131431969);
        Context context = getContext();
        if (context != null) {
            SearchView searchView = this.A00;
            if (searchView == null) {
                C65054Vlt.A1C("stickerSearchBarSearchView");
                throw C0PS.createAndThrow();
            }
            searchView.setQueryHint(context.getResources().getString(2132039707));
        }
        SearchView searchView2 = this.A00;
        if (searchView2 == null) {
            C65054Vlt.A1C("stickerSearchBarSearchView");
        } else {
            searchView2.setOnQueryTextListener(new C55421RdC(this));
            ViewGroup viewGroup = (ViewGroup) A1k(2131431984);
            Context context2 = this.A0H;
            if (context2 == null) {
                C65054Vlt.A1C("themedContext");
            } else {
                View inflate = LayoutInflater.from(context2).inflate(2132804773, viewGroup, true);
                C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.view.ViewGroup");
                StickerStoreListView stickerStoreListView = (StickerStoreListView) C0B6.A01(inflate, 2131430840);
                ((BetterListView) stickerStoreListView).A05.A01.put(new C55417Rd7(this, 1), true);
                EmptyListViewItem emptyListViewItem = (EmptyListViewItem) C0B6.A01(inflate, 2131430839);
                this.A08 = emptyListViewItem;
                emptyListViewItem.setBackgroundColor(requireContext().getColor(R.color.transparent));
                EmptyListViewItem emptyListViewItem2 = this.A08;
                if (emptyListViewItem2 == null) {
                    C65054Vlt.A1C("emptyListViewItem");
                } else {
                    stickerStoreListView.setEmptyView(emptyListViewItem2);
                    Context context3 = this.A0H;
                    if (context3 == null) {
                        C65054Vlt.A1C("themedContext");
                    } else {
                        AnonymousClass909 anonymousClass909 = (AnonymousClass909) this.A0C.orNull();
                        C1CQ c1cq = (C1CQ) this.A0R.DrS();
                        C65054Vlt.A0r(c1cq);
                        C52601Q0y c52601Q0y = new C52601Q0y(context3, 0);
                        c52601Q0y.A02 = anonymousClass909;
                        c52601Q0y.A01 = c1cq;
                        c52601Q0y.A04 = AnonymousClass001.A15();
                        Context context4 = c52601Q0y.getContext();
                        C65054Vlt.A0r(context4);
                        c52601Q0y.A00 = AbstractC02380Cd.A05(context4, 2130971714, 2132870232);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A06 = c52601Q0y;
                        c52601Q0y.A03 = new RAH(this);
                        stickerStoreListView.setAdapter((ListAdapter) c52601Q0y);
                        stickerStoreListView.A0P = new RAI(this);
                        C70210Y5z c70210Y5z = ((StickerStoreActivity) ((STX) requireContext())).A04;
                        if (c70210Y5z == null) {
                            C65054Vlt.A1C("_titleBar");
                        } else {
                            this.A09 = c70210Y5z;
                            Parcelable.Creator creator = TitleBarButtonSpec.CREATOR;
                            XI6 xi6 = new XI6();
                            xi6.A00 = 1;
                            xi6.A06 = C5NA.A0C(this).getString(2132039715);
                            xi6.A04 = "sticker_store_edit";
                            xi6.A01 = -2;
                            xi6.A05 = C5NA.A0C(this).getString(2132039716);
                            this.A0B = new TitleBarButtonSpec(xi6);
                            XI6 xi62 = new XI6();
                            xi62.A00 = 2;
                            xi62.A06 = C5NA.A0C(this).getString(2132039713);
                            xi62.A04 = "sticker_store_done";
                            xi62.A01 = -2;
                            xi62.A05 = C5NA.A0C(this).getString(2132039714);
                            this.A0A = new TitleBarButtonSpec(xi62);
                            A0B(this, new TitleBarButtonSpec[0]);
                            A04();
                            InterfaceC57546SaM interfaceC57546SaM = this.A0M;
                            if (interfaceC57546SaM != null) {
                                C1FK A0F = C5NA.A0F(interfaceC57546SaM);
                                A0F.A05(this, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS");
                                A0F.A05(this, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS");
                                C1FL A0C = AbstractC32165Gq0.A0C(A0F, this, "com.facebook.orca.stickers.DOWNLOAD_FAILURE");
                                this.A0L = A0C;
                                A0C.G2C();
                                C51819PmG.A02(A01(EnumC126816Xw.A04, EnumC170998e8.A03), this, 65);
                                C07F.A08(-1477673034, A02);
                                return;
                            }
                            C65054Vlt.A1C("localBroadcastManager");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1784353841);
        ContextThemeWrapper A05 = AbstractC02380Cd.A05(requireContext(), 2130971714, 2132870232);
        this.A0H = A05;
        LayoutInflater from = LayoutInflater.from(A05);
        C65054Vlt.A0r(from);
        View inflate = from.inflate(2132804769, viewGroup, false);
        C2F1 c2f1 = this.A0U;
        C65054Vlt.A16(inflate);
        c2f1.A01(inflate, this, "sticker_store");
        C07F.A08(1263073623, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1067813506);
        C8EU c8eu = this.A0L;
        if (c8eu != null) {
            c8eu.GkP();
            this.A0L = null;
        }
        super.onDestroy();
        C07F.A08(1617030337, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        A0A(this, false);
        A04();
    }
}
