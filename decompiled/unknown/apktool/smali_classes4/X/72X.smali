.class public final LX/72X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/72Y;

.field public final A02:LX/72Z;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/72X;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/72X;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/72X;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/72X;->A01:LX/72Y;

    const v1, 0xc124

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    iput-object v0, p0, LX/72X;->A02:LX/72Z;

    return-void
.end method
