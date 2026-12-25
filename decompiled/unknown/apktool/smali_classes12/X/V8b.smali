.class public final LX/V8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ApiThirdPartyBridge$initiateIdentityValidation$1$1"


# instance fields
.field public final synthetic A00:LX/U5V;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/U5V;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/V8b;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/V8b;->A00:LX/U5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8b;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/V8b;->A00:LX/U5V;

    iget-object v0, v0, LX/U5V;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
