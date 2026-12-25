package X;

import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequest;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequestItem;
import libraries.access.src.main.base.common.FXDeviceItem;

/* loaded from: classes13.dex */
public abstract class X36 {
    public static ArrayList A00(C13Y c13y, C13Y c13y2, Object obj, FXAccessLibraryDeviceRequest fXAccessLibraryDeviceRequest) {
        String A01;
        Long valueOf;
        ArrayList<AbstractC21928At3> A11;
        ArrayList A112;
        C65054Vlt.A13(obj);
        ArrayList A113 = AnonymousClass001.A11();
        if (obj instanceof Context) {
            Context context = (Context) obj;
            for (FXAccessLibraryDeviceRequestItem fXAccessLibraryDeviceRequestItem : fXAccessLibraryDeviceRequest.A00) {
                EnumC201449wC enumC201449wC = fXAccessLibraryDeviceRequestItem.A01;
                EnumC201449wC enumC201449wC2 = EnumC201449wC.A05;
                if (enumC201449wC == enumC201449wC2) {
                    EnumC67080Wkn enumC67080Wkn = fXAccessLibraryDeviceRequestItem.A02;
                    if (enumC67080Wkn == EnumC67080Wkn.A03) {
                        A01 = ((C1Or) c13y.DrS()).A04();
                        if (A01 == null) {
                            A01 = "";
                        }
                        valueOf = null;
                    } else {
                        A01 = C24171Mp.A01(c13y2.DrS());
                        valueOf = Long.valueOf(C24171Mp.A00((C24171Mp) c13y2.DrS()).A00);
                    }
                    A113.add(new FXDeviceItem(valueOf, A01, enumC201449wC2, enumC67080Wkn));
                } else {
                    C202149xN c202149xN = new C202149xN(new C202049xD());
                    ArrayList A114 = AnonymousClass001.A11();
                    EnumC202079xG A05 = AbstractC202169xP.A05(fXAccessLibraryDeviceRequestItem.A01);
                    if (A05 != null) {
                        EnumC67080Wkn enumC67080Wkn2 = fXAccessLibraryDeviceRequestItem.A02;
                        C65054Vlt.A0v(enumC67080Wkn2);
                        String A0W = AbstractC213619x.A0W();
                        ArrayList A115 = AnonymousClass001.A11();
                        if (enumC67080Wkn2 == EnumC67080Wkn.A03) {
                            List list = AbstractC202089xH.A03;
                            A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (A05 == ((AbstractC21928At3) obj2).A04) {
                                    A11.add(obj2);
                                }
                            }
                        } else {
                            List list2 = AbstractC202089xH.A01;
                            A11 = AnonymousClass001.A11();
                            for (Object obj3 : list2) {
                                if (A05 == ((AbstractC21928At3) obj3).A04) {
                                    A11.add(obj3);
                                }
                            }
                        }
                        for (AbstractC21928At3 abstractC21928At3 : A11) {
                            String valueOf2 = String.valueOf(c202149xN.A02.incrementAndGet());
                            Integer num = C0PC.A00;
                            String A012 = C202149xN.A01(context, enumC67080Wkn2, num, valueOf2, A0W, abstractC21928At3, c202149xN);
                            if (A012 != null) {
                                AbstractC65125VnB abstractC65125VnB = c202149xN.A05;
                                String name = A05.name();
                                String str = enumC67080Wkn2.prefPrefix;
                                LinkedHashMap A052 = abstractC65125VnB.A05("provider_version", A012, "caller_package_name", context.getPackageName(), "instance_key", valueOf2, "waterfall_id", A0W);
                                int length = name.length();
                                if (length != 0 && str != null && str.length() != 0) {
                                    AbstractC65125VnB.A02(EnumC202209xT.FETCH_START, C0PC.A01, name, null, str, null, (String) A052.get("waterfall_id"), A052, abstractC65125VnB);
                                }
                                ContentProviderClient contentProviderClient = null;
                                try {
                                    try {
                                        try {
                                            try {
                                                contentProviderClient = C202149xN.A00(context, enumC67080Wkn2, num, A012, "", valueOf2, A0W, abstractC21928At3, c202149xN);
                                                if (contentProviderClient != null) {
                                                    String A00 = AbstractC166098Op.A00(343);
                                                    C65054Vlt.A14(abstractC21928At3);
                                                    Cursor A002 = C202069xF.A00(contentProviderClient, enumC67080Wkn2, A0W, valueOf2, abstractC21928At3, abstractC65125VnB);
                                                    if (A002 != null) {
                                                        A112 = AnonymousClass001.A11();
                                                        EnumC202079xG enumC202079xG = abstractC21928At3.A04;
                                                        InterfaceC71380YhR interfaceC71380YhR = (InterfaceC71380YhR) AbstractC68170X8j.A00.get(enumC202079xG);
                                                        if (interfaceC71380YhR == null) {
                                                            throw new C70784YSs(AnonymousClass002.A0P(A00, enumC202079xG));
                                                        }
                                                        while (A002.moveToNext()) {
                                                            try {
                                                                FXDeviceItem Gj4 = interfaceC71380YhR.Gj4(A002, enumC67080Wkn2, enumC202079xG);
                                                                if (Gj4 != null) {
                                                                    A112.add(Gj4);
                                                                }
                                                            } catch (C70784YSs unused) {
                                                                A002.close();
                                                            } catch (Throwable th) {
                                                                A002.close();
                                                                throw th;
                                                            }
                                                        }
                                                        A002.close();
                                                        A115 = A112;
                                                    }
                                                    A112 = AnonymousClass001.A11();
                                                    A115 = A112;
                                                }
                                                String str2 = enumC67080Wkn2.prefPrefix;
                                                boolean isEmpty = A115.isEmpty();
                                                String[] strArr = {"provider_version", A012, "caller_package_name", context.getPackageName(), "instance_key", valueOf2, "waterfall_id", A0W};
                                                if (isEmpty) {
                                                    LinkedHashMap A053 = abstractC65125VnB.A05(strArr);
                                                    if (length != 0 && str2 != null && str2.length() != 0) {
                                                        AbstractC65125VnB.A02(EnumC202209xT.FETCH_EMPTY, C0PC.A01, name, null, str2, "NO_ACCOUNT_FOUND", (String) A053.get("waterfall_id"), A053, abstractC65125VnB);
                                                    }
                                                } else {
                                                    LinkedHashMap A054 = abstractC65125VnB.A05(strArr);
                                                    if (length != 0 && str2 != null && str2.length() != 0) {
                                                        AbstractC65125VnB.A02(EnumC202209xT.FETCH_SUCCESS, C0PC.A01, name, null, str2, null, (String) A054.get("waterfall_id"), A054, abstractC65125VnB);
                                                    }
                                                }
                                            } catch (Exception e) {
                                                abstractC65125VnB.A0B(C0PC.A05, name, enumC67080Wkn2.prefPrefix, abstractC65125VnB.A05("failure_reason", e.getMessage(), "provider_version", A012, "instance_key", valueOf2, "waterfall_id", A0W));
                                            }
                                        } catch (SecurityException e2) {
                                            abstractC65125VnB.A0B(C0PC.A15, name, enumC67080Wkn2.prefPrefix, abstractC65125VnB.A05("failure_reason", e2.getMessage(), "provider_version", A012, "instance_key", valueOf2, "waterfall_id", A0W));
                                        }
                                    } catch (C70784YSs e3) {
                                        abstractC65125VnB.A0B(C0PC.A1M, name, enumC67080Wkn2.prefPrefix, abstractC65125VnB.A05("failure_reason", e3.getMessage(), "provider_version", A012, "instance_key", valueOf2, "waterfall_id", A0W));
                                    } catch (RemoteException e4) {
                                        abstractC65125VnB.A0B(C0PC.A1G, name, enumC67080Wkn2.prefPrefix, abstractC65125VnB.A05("failure_reason", e4.getMessage(), "provider_version", A012, "instance_key", valueOf2, "waterfall_id", A0W));
                                    }
                                    if (contentProviderClient != null) {
                                        AbstractC142927Bn.A00(contentProviderClient);
                                    }
                                } catch (Throwable th2) {
                                    if (contentProviderClient != null) {
                                        AbstractC142927Bn.A00(contentProviderClient);
                                    }
                                    throw th2;
                                }
                            }
                        }
                        A114.addAll(A115);
                    }
                    A113.addAll(A114);
                }
            }
        }
        return A113;
    }
}
