.class public final synthetic LX/eni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultDrmSessionManager$ReferenceCountListenerImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eKQ;


# direct methods
.method public synthetic constructor <init>(LX/eKQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eni;->A00:LX/eKQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eni;->A00:LX/eKQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/eKQ;->G37(LX/ACL;)V

    return-void
.end method
