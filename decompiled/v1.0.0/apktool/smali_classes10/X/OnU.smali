.class public final LX/OnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/2Lh;


# direct methods
.method public constructor <init>(LX/2Lh;)V
    .locals 0

    iput-object p1, p0, LX/OnU;->A00:LX/2Lh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/OnU;->A00:LX/2Lh;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
