.class public final LX/YF8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsAppSwitchFold$unfoldAfterResume$1"


# instance fields
.field public final synthetic A00:LX/Ug8;


# direct methods
.method public constructor <init>(LX/Ug8;)V
    .locals 0

    iput-object p1, p0, LX/YF8;->A00:LX/Ug8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YF8;->A00:LX/Ug8;

    iget-object v0, v0, LX/Ug8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
