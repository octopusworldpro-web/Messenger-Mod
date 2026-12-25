.class public abstract LX/lVp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/V2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3f7851ec    # 0.97f

    new-instance v0, LX/V2Z;

    invoke-direct {v0, v3, v2, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    sput-object v0, LX/lVp;->A00:LX/V2Z;

    return-void
.end method

.method public static final A00(LX/2KW;IJ)J
    .locals 5

    const/4 v1, 0x0

    const v0, 0x737e1c6

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v1, LX/VNy;

    move v3, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v6}, LX/VNy;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {v2, v1, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
