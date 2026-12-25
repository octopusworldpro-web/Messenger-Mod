.class public final LX/7Jv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnCompletedListenerSender$onCompleted$2"


# instance fields
.field public final synthetic A00:LX/7Ji;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(LX/7Ji;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/7Jv;->A01:LX/2yF;

    iput-object p1, p0, LX/7Jv;->A00:LX/7Ji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/7Jv;->A01:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/8CW;

    iget-object v0, p0, LX/7Jv;->A00:LX/7Ji;

    invoke-interface {v1, v0}, LX/8CW;->F1Z(LX/7Ji;)V

    return-void
.end method
