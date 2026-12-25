.class public final LX/SC0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectApplicationDelegate$maybeShowMultipeerEffectNuxDialog$1"


# instance fields
.field public final synthetic A00:LX/AbI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/AbI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/SC0;->A00:LX/AbI;

    iput-object p2, p0, LX/SC0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SC0;->A00:LX/AbI;

    iget-object v0, v0, LX/AbI;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6b6;->A0G:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v0, p0, LX/SC0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
