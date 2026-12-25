package X;

import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionCandidatesRepository;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MWj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWj(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                j = this.A01;
                i = 0;
                break;
            case 1:
                j = this.A01;
                obj2 = this.A02;
                i = 1;
                break;
            default:
                j = this.A01;
                obj2 = this.A02;
                i = 2;
                break;
        }
        return new MWj(obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MWj) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseMentionCandidatesRepository homebaseMentionCandidatesRepository = (HomebaseMentionCandidatesRepository) this.A02;
                    long j = this.A01;
                    this.A00 = 1;
                    if (homebaseMentionCandidatesRepository.A01(this, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C5Ob c5Ob = (C5Ob) this.A02;
                    c5Ob.A09.Gjg(C5RH.A0B);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C5Ob c5Ob2 = (C5Ob) this.A02;
                c5Ob2.A09.Gjg(C5RH.A0B);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    C5Ob c5Ob22 = (C5Ob) this.A02;
                    c5Ob22.A09.Gjg(C5RH.A0B);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C5Ob c5Ob222 = (C5Ob) this.A02;
                c5Ob222.A09.Gjg(C5RH.A0B);
                return Unit.INSTANCE;
        }
    }
}
