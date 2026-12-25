.class public final LX/OEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mnk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x23

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/OEL;->A00:LX/Mnk;

    return-void
.end method
