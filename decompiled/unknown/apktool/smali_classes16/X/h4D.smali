.class public final LX/h4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x174

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    iput-object v0, p0, LX/h4D;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
