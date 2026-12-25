.class public abstract LX/XEe;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please DO NOT ADD NEW METHODS to WatchConfig. See this post for details: https://fb.workplace.com/groups/165884147430674/permalink/716435922375491"
.end annotation


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XEe;->A00:LX/13X;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XEe;->A01:LX/0T4;

    return-void
.end method
