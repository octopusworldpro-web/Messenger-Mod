.class public final LX/YKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapImpressionDwell$schedule$runnable$1"


# instance fields
.field public final synthetic A00:LX/XaC;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/XaC;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YKp;->A00:LX/XaC;

    iput-object p2, p0, LX/YKp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YKp;->A00:LX/XaC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XaC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/XaC;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/YKp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
