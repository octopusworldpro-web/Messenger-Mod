.class public final LX/bkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FormAutoscrollActionHandler$scroll$1"


# instance fields
.field public final synthetic A00:LX/YzG;

.field public final synthetic A01:LX/acr;

.field public final synthetic A02:LX/aED;

.field public final synthetic A03:LX/avF;

.field public final synthetic A04:LX/E6y;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/YzG;LX/acr;LX/aED;LX/avF;LX/E6y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/bkf;->A04:LX/E6y;

    iput-object p1, p0, LX/bkf;->A00:LX/YzG;

    iput-object p7, p0, LX/bkf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/bkf;->A03:LX/avF;

    iput-object p2, p0, LX/bkf;->A01:LX/acr;

    iput-object p6, p0, LX/bkf;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/bkf;->A02:LX/aED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/bkf;->A04:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    iget-object v0, p0, LX/bkf;->A00:LX/YzG;

    iget-object v4, p0, LX/bkf;->A03:LX/avF;

    iget-object v3, p0, LX/bkf;->A01:LX/acr;

    iget-object v6, p0, LX/bkf;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/bkf;->A02:LX/aED;

    const/4 v7, 0x0

    new-instance v2, LX/b3y;

    invoke-direct/range {v2 .. v7}, LX/b3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v0}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    iget-object v0, p0, LX/bkf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
