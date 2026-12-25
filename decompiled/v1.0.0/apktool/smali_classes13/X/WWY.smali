.class public final LX/WWY;
.super LX/T2A;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKitChatHeadFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/T2A;-><init>()V

    return-void
.end method


# virtual methods
.method public A1q()LX/NsB;
    .locals 1

    sget-object v0, LX/OQP;->A00:LX/NsB;

    return-object v0
.end method

.method public A1r()V
    .locals 1

    iget-object v0, p0, LX/WWY;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
