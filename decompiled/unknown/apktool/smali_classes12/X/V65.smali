.class public final LX/V65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrailingContentVisibility$onFirstContentDrawn$1"


# instance fields
.field public final synthetic A00:LX/UWS;


# direct methods
.method public constructor <init>(LX/UWS;)V
    .locals 0

    iput-object p1, p0, LX/V65;->A00:LX/UWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V65;->A00:LX/UWS;

    iget-object v1, v2, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/UWS;->A00(LX/UWS;)V

    return-void
.end method
