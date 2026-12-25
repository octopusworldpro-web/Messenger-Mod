.class public final LX/YE4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsZeroRatingStatusBarHost$statusBarHostCallback$1$1"


# instance fields
.field public final synthetic A00:LX/XqE;


# direct methods
.method public constructor <init>(LX/XqE;)V
    .locals 0

    iput-object p1, p0, LX/YE4;->A00:LX/XqE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YE4;->A00:LX/XqE;

    iget-boolean v0, v1, LX/XqE;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XqE;->A00(LX/XqE;)V

    :cond_0
    return-void
.end method
