.class public final synthetic LX/1iE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAppImplOps$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/YoH;


# direct methods
.method public synthetic constructor <init>(LX/YoH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iE;->A00:LX/YoH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1iE;->A00:LX/YoH;

    const-wide v0, 0x810ab700194781L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    return-void
.end method
