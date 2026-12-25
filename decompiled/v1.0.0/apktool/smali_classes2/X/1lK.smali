.class public final LX/1lK;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public final A00:LX/1el;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    iput-object v0, p0, LX/1lK;->A00:LX/1el;

    return-void
.end method
