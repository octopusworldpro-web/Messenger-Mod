.class public final LX/G1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TranslationInstantFeedbackHelper$cleanup$1"


# instance fields
.field public final synthetic A00:LX/M0y;


# direct methods
.method public constructor <init>(LX/M0y;)V
    .locals 0

    iput-object p1, p0, LX/G1L;->A00:LX/M0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G1L;->A00:LX/M0y;

    iget-object v0, v1, LX/M0y;->A06:LX/XNu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNu;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/M0y;->A06:LX/XNu;

    return-void
.end method
