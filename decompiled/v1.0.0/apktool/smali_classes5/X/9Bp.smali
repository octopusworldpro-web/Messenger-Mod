.class public final LX/9Bp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x53

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, p0, LX/9Bp;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x52

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, p0, LX/9Bp;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
