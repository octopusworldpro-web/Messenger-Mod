package X;

import com.oculus.settings.SettingsSyncData;
import java.util.regex.Matcher;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlin.text.Regex$splitToSequence$1", f = "Regex.kt", l = {SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER, 304, 308}, m = "invokeSuspend", v = 2)
/* renamed from: X.GPr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31068GPr extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ CharSequence $input;
    public final /* synthetic */ int $limit;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C57872wd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31068GPr(CharSequence charSequence, C4I3 c4i3, C57872wd c57872wd, int i) {
        super(2, c4i3);
        this.this$0 = c57872wd;
        this.$input = charSequence;
        this.$limit = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C31068GPr c31068GPr = new C31068GPr(this.$input, c4i3, this.this$0, this.$limit);
        c31068GPr.L$0 = obj;
        return c31068GPr;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31068GPr) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004d -> B:10:0x0059). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Matcher matcher;
        String obj2;
        int i;
        String obj3;
        C121085zf c121085zf = (C121085zf) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            matcher = this.this$0.nativePattern.matcher(this.$input);
            if (this.$limit == 1 || !matcher.find()) {
                obj2 = this.$input.toString();
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (c121085zf.A01(obj2, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
            int i3 = 0;
            i = 0;
            obj3 = this.$input.subSequence(i3, matcher.start()).toString();
            this.L$0 = c121085zf;
            this.L$1 = matcher;
            this.I$0 = i3;
            this.I$1 = i;
            this.label = 2;
            if (c121085zf.A01(obj3, this) == enumC23891Lj) {
            }
            i3 = matcher.end();
            i++;
            if (i != this.$limit - 1) {
            }
            CharSequence charSequence = this.$input;
            obj2 = charSequence.subSequence(i3, charSequence.length()).toString();
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = i3;
            this.I$1 = i;
            this.label = 3;
            if (c121085zf.A01(obj2, this) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i = this.I$1;
                matcher = (Matcher) this.L$1;
                AnonymousClass054.A01(obj);
                i3 = matcher.end();
                i++;
                if (i != this.$limit - 1 || !matcher.find()) {
                    CharSequence charSequence2 = this.$input;
                    obj2 = charSequence2.subSequence(i3, charSequence2.length()).toString();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = i3;
                    this.I$1 = i;
                    this.label = 3;
                    if (c121085zf.A01(obj2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                obj3 = this.$input.subSequence(i3, matcher.start()).toString();
                this.L$0 = c121085zf;
                this.L$1 = matcher;
                this.I$0 = i3;
                this.I$1 = i;
                this.label = 2;
                if (c121085zf.A01(obj3, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                i3 = matcher.end();
                i++;
                if (i != this.$limit - 1) {
                }
                CharSequence charSequence22 = this.$input;
                obj2 = charSequence22.subSequence(i3, charSequence22.length()).toString();
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = i3;
                this.I$1 = i;
                this.label = 3;
                if (c121085zf.A01(obj2, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
            if (i2 != 3) {
                throw AbstractC213519w.A0f();
            }
        }
        AnonymousClass054.A01(obj);
        return Unit.INSTANCE;
    }
}
