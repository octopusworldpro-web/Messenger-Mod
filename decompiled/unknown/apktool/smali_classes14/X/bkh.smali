.class public final LX/bkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillToastLauncher$showToastOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/avF;

.field public final synthetic A01:LX/amx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/0Cn;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/bkh;->A01:LX/amx;

    iput-object p1, p0, LX/bkh;->A00:LX/avF;

    iput-object p3, p0, LX/bkh;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/bkh;->A03:LX/0Cn;

    iput-object p5, p0, LX/bkh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/bkh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/bkh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/bkh;->A01:LX/amx;

    iget-object v1, p0, LX/bkh;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/bkh;->A03:LX/0Cn;

    iget-object v3, p0, LX/bkh;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/bkh;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/bkh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/amx;->A05(Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
