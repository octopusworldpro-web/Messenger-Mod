.class public abstract LX/hK1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/irY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v1, v1}, LX/hqs;-><init>(FF)V

    sput-object v0, LX/hK1;->A00:LX/irY;

    return-void
.end method

.method public static final A00(LX/hpf;)LX/iqv;
    .locals 0

    iget-object p0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
