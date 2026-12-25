.class public final LX/YHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionNativeTemplateFragment$onCreateView$2"


# instance fields
.field public final synthetic A00:LX/Wbe;


# direct methods
.method public constructor <init>(LX/Wbe;)V
    .locals 0

    iput-object p1, p0, LX/YHV;->A00:LX/Wbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YHV;->A00:LX/Wbe;

    iget-object v0, v1, LX/WJf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WJf;->A04:LX/Ydi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ydi;->FWi()V

    :cond_0
    return-void
.end method
