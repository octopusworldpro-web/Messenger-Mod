.class public final synthetic LX/2PW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutomatedLoggingStateLogger$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/2PT;


# direct methods
.method public synthetic constructor <init>(LX/2PT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PW;->A00:LX/2PT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2PW;->A00:LX/2PT;

    const-string/jumbo v0, "timeout"

    invoke-static {v1, v0}, LX/2PT;->A08(LX/2PT;Ljava/lang/String;)V

    return-void
.end method
