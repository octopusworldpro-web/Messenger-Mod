.class public final LX/5B4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5B4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/5B4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/5B4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/5B4;->A06:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f144fa4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5B4;->A00:Ljava/lang/String;

    const v0, 0x7f144fa5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5B4;->A01:Ljava/lang/String;

    const v0, 0x7f144fa6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5B4;->A02:Ljava/lang/String;

    return-void
.end method
