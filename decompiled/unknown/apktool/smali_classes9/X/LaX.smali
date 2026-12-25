.class public final LX/LaX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LaX;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/LaX;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/KEm;

    invoke-direct {v0, p0, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LaX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/KEm;

    invoke-direct {v0, p0, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LaX;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
