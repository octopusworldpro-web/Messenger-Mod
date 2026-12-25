.class public final LX/1g3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:LX/0T4;

.field public volatile A04:LX/1g4;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x49

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1g3;->A03:LX/0T4;

    sget-object v0, LX/1g4;->A04:LX/1g4;

    iput-object v0, p0, LX/1g3;->A04:LX/1g4;

    const-string/jumbo v0, "none"

    iput-object v0, p0, LX/1g3;->A02:Ljava/lang/String;

    return-void
.end method
