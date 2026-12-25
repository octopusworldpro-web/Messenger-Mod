.class public final LX/Biw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Bix;

.field public final A02:LX/8xc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Biw;->A00:Landroid/content/Context;

    new-instance v0, LX/Bix;

    invoke-direct {v0}, LX/Bix;-><init>()V

    iput-object v0, p0, LX/Biw;->A01:LX/Bix;

    const v0, 0x1005a

    invoke-static {p1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xc;

    iput-object v0, p0, LX/Biw;->A02:LX/8xc;

    return-void
.end method
