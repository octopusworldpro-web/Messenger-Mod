package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VI7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI7(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
        this.A05 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                C8Oi c8Oi = (C8Oi) this.A01;
                return new VI7((UZ7) this.A03, (InterfaceC64561Vdl) this.A02, (C62665Umy) this.A04, this.A05, c4i3, c8Oi);
            case 1:
                obj2 = this.A03;
                obj3 = this.A04;
                str = this.A05;
                i = 1;
                break;
            default:
                obj3 = this.A04;
                str = this.A05;
                obj2 = this.A03;
                i = 2;
                break;
        }
        return new VI7(obj2, obj3, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VI7) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01ea A[Catch: all -> 0x0262, CancellationException -> 0x0294, TryCatch #0 {all -> 0x0262, blocks: (B:75:0x01e1, B:76:0x01e4, B:77:0x01e6, B:79:0x01ea, B:80:0x0209, B:82:0x020d, B:84:0x0217, B:85:0x021b, B:87:0x0226, B:88:0x0229, B:89:0x022d, B:92:0x0245, B:94:0x0253, B:97:0x025d, B:98:0x0261, B:99:0x0174, B:100:0x0177, B:102:0x0181, B:104:0x019c, B:105:0x01a8, B:107:0x01b5, B:108:0x01b9, B:110:0x01cd, B:117:0x0165), top: B:71:0x0158 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0209 A[Catch: all -> 0x0262, CancellationException -> 0x0294, TryCatch #0 {all -> 0x0262, blocks: (B:75:0x01e1, B:76:0x01e4, B:77:0x01e6, B:79:0x01ea, B:80:0x0209, B:82:0x020d, B:84:0x0217, B:85:0x021b, B:87:0x0226, B:88:0x0229, B:89:0x022d, B:92:0x0245, B:94:0x0253, B:97:0x025d, B:98:0x0261, B:99:0x0174, B:100:0x0177, B:102:0x0181, B:104:0x019c, B:105:0x01a8, B:107:0x01b5, B:108:0x01b9, B:110:0x01cd, B:117:0x0165), top: B:71:0x0158 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C62016UYt A01;
        C42661Lhe c42661Lhe;
        VYE vye;
        Object value2;
        C62016UYt A012;
        C61801UOb c61801UOb;
        String str;
        String A0q;
        GraphQLError graphQLError;
        C61227U0h c61227U0h;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj);
                            C8Oi c8Oi = (C8Oi) this.A01;
                            this.A00 = 1;
                            obj = c8Oi.AVZ(this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        c61227U0h = (C61227U0h) obj;
                    } catch (Exception e) {
                        Object obj2 = this.A02;
                        if (obj2 instanceof C62670Un6) {
                            C62665Umy c62665Umy = (C62665Umy) this.A04;
                            if (c62665Umy.A0E.get(obj2) == this.A01) {
                                c62665Umy.A0E.remove(this.A02);
                            }
                        }
                        c61801UOb = ((C62665Umy) this.A04).A03;
                        if (c61801UOb != null) {
                            str = this.A05;
                            Integer num = null;
                            if ((e instanceof W3P) && (graphQLError = ((W3P) e).error) != null) {
                                num = Integer.valueOf(graphQLError.code);
                            }
                            A0q = C0PJ.A0q("error:", AnonymousClass001.A0e(e), num != null ? C0PJ.A0V(":", num.intValue()) : "");
                        }
                    }
                    if (c61227U0h != null) {
                        C62665Umy c62665Umy2 = (C62665Umy) this.A04;
                        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = c62665Umy2.A09;
                        str = this.A05;
                        C61454U9s A04 = closeFriendsFeedMessagingStore.A04(str);
                        boolean areEqual = C65054Vlt.areEqual(A04 != null ? InterfaceC64561Vdl.A00((UZ7) this.A03, A04) : null, this.A02);
                        c61801UOb = c62665Umy2.A03;
                        if (areEqual) {
                            if (c61801UOb != null) {
                                C65054Vlt.A13(str);
                                C65054Vlt.A14("success_with_playable");
                                C61801UOb.A00(c61801UOb, str, new C58238Slr("success_with_playable", 36));
                            }
                            C62665Umy.A02(c62665Umy2, str, C58072Sj8.A01(c61227U0h, 42));
                            break;
                        } else if (c61801UOb != null) {
                            A0q = C0PJ.A0c("not_attempted:", "card_changed");
                            C65054Vlt.A13(str);
                            C65054Vlt.A14(A0q);
                            C61801UOb.A00(c61801UOb, str, new C58238Slr(A0q, 36));
                        }
                    } else {
                        Object obj3 = this.A02;
                        if (obj3 instanceof C62670Un6) {
                            C62665Umy c62665Umy3 = (C62665Umy) this.A04;
                            if (c62665Umy3.A0E.get(obj3) == this.A01) {
                                c62665Umy3.A0E.remove(this.A02);
                            }
                        }
                        c61801UOb = ((C62665Umy) this.A04).A03;
                        if (c61801UOb != null) {
                            str = this.A05;
                            A0q = "success_no_video";
                            C65054Vlt.A13(str);
                            C65054Vlt.A14(A0q);
                            C61801UOb.A00(c61801UOb, str, new C58238Slr(A0q, 36));
                            break;
                        }
                    }
                    break;
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj);
                            C8Oi c8Oi2 = ((ImmersiveProfileV2InitialFetch) this.A03).A0H;
                            this.A00 = 1;
                            obj = c8Oi2.AVZ(this);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else if (i2 != 1) {
                            c42661Lhe = (C42661Lhe) this.A02;
                            AnonymousClass054.A01(obj);
                            vye = (VYE) obj;
                            if (vye instanceof C62799UpD) {
                                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A04;
                                ImmersiveProfileV2ViewModel.A0D(c42661Lhe, (C42661Lhe) ((C62799UpD) vye).A00, immersiveProfileV2ViewModel, this.A05);
                                C61236U0q c61236U0q = immersiveProfileV2ViewModel.A0E;
                                c61236U0q.A01 = Long.valueOf(c61236U0q.A00.now());
                                break;
                            } else if (vye instanceof C62798UpC) {
                                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A04;
                                if (!ImmersiveProfileV2ViewModel.A0L(immersiveProfileV2ViewModel2)) {
                                    String str2 = this.A05;
                                    Throwable th = ((C62798UpC) vye).A00;
                                    C3F6 c3f6 = immersiveProfileV2ViewModel2.A0M;
                                    if (c3f6 != null) {
                                        c3f6.Aa3(null);
                                    }
                                    immersiveProfileV2ViewModel2.A0M = null;
                                    InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel2.A0O;
                                    do {
                                        value2 = interfaceC23883BqS.getValue();
                                        A012 = C62016UYt.A01((C62016UYt) value2, new C62804UpI(th), null, null, null, 510, false, false);
                                    } while (!interfaceC23883BqS.AeT(value2, A012));
                                    ((C62070Uai) AbstractC213519w.A0l(immersiveProfileV2ViewModel2.A0B)).A08(str2, "header_load_failed");
                                    break;
                                } else {
                                    ImmersiveProfileV2ViewModel.A0F(immersiveProfileV2ViewModel2);
                                    break;
                                }
                            } else if (!C65054Vlt.areEqual(vye, C62800UpE.A00) && vye != null) {
                                throw AbstractC213519w.A1A();
                            }
                        } else {
                            AnonymousClass054.A01(obj);
                        }
                        C104933jvO c104933jvO = (C104933jvO) obj;
                        c42661Lhe = (C42661Lhe) c104933jvO.A01;
                        Long l = c104933jvO.A00;
                        if (l != null) {
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel3 = (ImmersiveProfileV2ViewModel) this.A04;
                            String str3 = this.A05;
                            long longValue = l.longValue();
                            C62070Uai c62070Uai = (C62070Uai) AbstractC213519w.A0l(immersiveProfileV2ViewModel3.A0B);
                            C65054Vlt.A13(str3);
                            if (C62070Uai.A01(c62070Uai, str3) != null) {
                                C62801UpF c62801UpF = new C62801UpF();
                                c62801UpF.A00 = longValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62070Uai.A01 = c62801UpF;
                            }
                        }
                        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel4 = (ImmersiveProfileV2ViewModel) this.A04;
                        ImmersiveProfileV2ViewModel.A0E(c42661Lhe, immersiveProfileV2ViewModel4, this.A05);
                        C61236U0q c61236U0q2 = immersiveProfileV2ViewModel4.A0E;
                        c61236U0q2.A01 = C5N9.A0n(c61236U0q2.A00.now(), l != null ? l.longValue() : 0L);
                        C8Oi c8Oi3 = ((ImmersiveProfileV2InitialFetch) this.A03).A0L;
                        if (c8Oi3 != null) {
                            this.A01 = null;
                            this.A02 = c42661Lhe;
                            this.A00 = 2;
                            obj = c8Oi3.AVZ(this);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            vye = (VYE) obj;
                            if (vye instanceof C62799UpD) {
                            }
                        } else {
                            vye = null;
                            if (vye instanceof C62799UpD) {
                            }
                        }
                    } catch (Throwable th2) {
                        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel5 = (ImmersiveProfileV2ViewModel) this.A04;
                        InterfaceC23883BqS interfaceC23883BqS2 = immersiveProfileV2ViewModel5.A0O;
                        do {
                            value = interfaceC23883BqS2.getValue();
                            A01 = C62016UYt.A01((C62016UYt) value, new C62804UpI(th2), null, null, null, 510, false, false);
                        } while (!interfaceC23883BqS2.AeT(value, A01));
                        ((C62070Uai) AbstractC213519w.A0l(immersiveProfileV2ViewModel5.A0B)).A08(this.A05, "header_load_failed");
                        break;
                    }
                    break;
                default:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        SettableFuture A00 = new C55056RId(((SocialCueReplyXmaSender) this.A04).A00, AbstractC51769PlL.A0I(), (ExecutorService) C57822wX.A01(17932)).A00((C28N) this.A03, Collections.singleton(this.A05));
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((java.util.Map) obj).get(this.A05);
            }
            return Unit.INSTANCE;
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI7(UZ7 uz7, InterfaceC64561Vdl interfaceC64561Vdl, C62665Umy c62665Umy, String str, C4I3 c4i3, C8Oi c8Oi) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = c8Oi;
        this.A02 = interfaceC64561Vdl;
        this.A04 = c62665Umy;
        this.A05 = str;
        this.A03 = uz7;
    }
}
