.class public final LX/bks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FormAutoscrollActionHandler$scrollToSelector$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/acr;

.field public final synthetic A02:LX/aC0;

.field public final synthetic A03:LX/avF;

.field public final synthetic A04:LX/E6y;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/20w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/acr;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p9, p0, LX/bks;->A08:LX/20w;

    iput-object p4, p0, LX/bks;->A03:LX/avF;

    iput-object p5, p0, LX/bks;->A04:LX/E6y;

    iput-object p3, p0, LX/bks;->A02:LX/aC0;

    iput-object p6, p0, LX/bks;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/bks;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/bks;->A01:LX/acr;

    iput-object p7, p0, LX/bks;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/bks;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/bks;->A08:LX/20w;

    iget-object v5, p0, LX/bks;->A03:LX/avF;

    iget-object v6, p0, LX/bks;->A04:LX/E6y;

    iget-object v4, p0, LX/bks;->A02:LX/aC0;

    iget-object v7, p0, LX/bks;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/bks;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/bks;->A01:LX/acr;

    iget-object v8, p0, LX/bks;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/bks;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/EII;->A0B:LX/EII;

    invoke-static {v0}, LX/atC;->A01(LX/EII;)LX/aED;

    move-result-object v3

    new-instance v0, LX/bkz;

    invoke-direct/range {v0 .. v10}, LX/bkz;-><init>(Landroid/content/Context;LX/acr;LX/aED;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
