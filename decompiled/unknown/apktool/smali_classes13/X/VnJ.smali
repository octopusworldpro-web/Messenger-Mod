.class public final LX/VnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnM;


# instance fields
.field public final synthetic A00:LX/AdZ;


# direct methods
.method public constructor <init>(LX/AdZ;)V
    .locals 0

    iput-object p1, p0, LX/VnJ;->A00:LX/AdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/VnJ;->A00:LX/AdZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iput-boolean v1, v0, LX/AdZ;->A05:Z

    return-void
.end method

.method public Fhs(LX/Ada;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/VnJ;->A00:LX/AdZ;

    invoke-virtual {v0, p1}, LX/AdZ;->A01(LX/Ada;)V

    iput-boolean v1, v0, LX/AdZ;->A05:Z

    return-void
.end method
