.class public final LX/OFP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mnk;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/OFP;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/OFP;->A00:LX/Mnk;

    return-void
.end method
