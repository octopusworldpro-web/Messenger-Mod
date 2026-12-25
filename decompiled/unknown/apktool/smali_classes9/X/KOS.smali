.class public final LX/KOS;
.super LX/KOz;
.source ""


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 2

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/KOz;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KOz;->A08:Z

    iput-object v1, p0, LX/KOz;->A07:Ljava/lang/Integer;

    sget-object v0, LX/LQl;->A00:LX/LQl;

    iput-object v0, p0, LX/KOz;->A02:LX/LQl;

    return-void
.end method
