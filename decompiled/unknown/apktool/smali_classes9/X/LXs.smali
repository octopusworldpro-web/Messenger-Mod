.class public final LX/LXs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x29

    new-instance v0, LX/VVE;

    invoke-direct {v0, p0, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LXs;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
