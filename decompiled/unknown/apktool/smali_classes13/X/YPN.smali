.class public final synthetic LX/YPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EdgeToEdge$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/activity/ComponentActivity;

.field public final synthetic A02:LX/Yf2;

.field public final synthetic A03:LX/Wtw;

.field public final synthetic A04:LX/Wtw;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/activity/ComponentActivity;LX/Yf2;LX/Wtw;LX/Wtw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/YPN;->A02:LX/Yf2;

    iput-object p4, p0, LX/YPN;->A03:LX/Wtw;

    iput-object p5, p0, LX/YPN;->A04:LX/Wtw;

    iput-object p2, p0, LX/YPN;->A01:Landroidx/activity/ComponentActivity;

    iput-object p1, p0, LX/YPN;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/YPN;->A02:LX/Yf2;

    iget-object v5, p0, LX/YPN;->A03:LX/Wtw;

    iget-object v6, p0, LX/YPN;->A04:LX/Wtw;

    iget-object v1, p0, LX/YPN;->A01:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, LX/YPN;->A00:Landroid/view/View;

    sget v0, LX/XS8;->A01:I

    invoke-static {v1}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v4

    iget-object v0, v5, LX/Wtw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    iget-object v0, v6, LX/Wtw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    invoke-interface/range {v2 .. v8}, LX/Yf2;->GWz(Landroid/view/View;Landroid/view/Window;LX/Wtw;LX/Wtw;ZZ)V

    return-void
.end method
