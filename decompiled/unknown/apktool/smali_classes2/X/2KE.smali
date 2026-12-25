.class public final LX/2KE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13Y;

.field public final A02:LX/24g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/24g;

    invoke-direct {v0}, LX/24g;-><init>()V

    iput-object v0, p0, LX/2KE;->A02:LX/24g;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2KE;->A01:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/2KE;->A00:Ljava/lang/String;

    return-void
.end method
