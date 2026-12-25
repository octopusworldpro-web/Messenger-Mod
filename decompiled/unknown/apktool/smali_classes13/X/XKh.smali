.class public final LX/XKh;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Ybc;

.field public final accountItemMap:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XKh;->A00:Landroid/content/Context;

    const/16 v0, 0x47bd

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ybc;

    iput-object v0, p0, LX/XKh;->A01:LX/Ybc;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XKh;->accountItemMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/9xG;)LX/9wE;
    .locals 3

    iget-object v0, p0, LX/XKh;->accountItemMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/XKh;->accountItemMap:Ljava/util/HashMap;

    invoke-static {p1, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    :cond_0
    return-object v0
.end method
