.class public final LX/KfD;
.super LX/3E7;
.source ""


# static fields
.field public static final A00:LX/KfD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KfD;

    invoke-direct {v0}, LX/KfD;-><init>()V

    sput-object v0, LX/KfD;->A00:LX/KfD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/1HP;->A02:LX/1HP;

    new-instance v0, LX/M6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/1HR;

    invoke-direct {v1, v2, v0}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v0, -0x1

    invoke-direct {p0, v1, v3, v2, v0}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    return-void
.end method
