.class public final LX/2Xe;
.super LX/Moo;
.source ""


# instance fields
.field public final A00:LX/2Xg;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "ras_blobs"

    new-instance v0, LX/2Xg;

    invoke-direct {v0, p1, p2, p3}, LX/2Xg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Xe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/2Xe;->A00:LX/2Xg;

    const-string v0, "/"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2Xe;->A02:Ljava/lang/String;

    return-void
.end method
