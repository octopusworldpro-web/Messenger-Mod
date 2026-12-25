.class public final LX/MSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgnoreMessagesHandler$ignoreMessageThreadMsys$1$1"


# instance fields
.field public final synthetic A00:LX/Lgo;

.field public final synthetic A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/Lgo;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p2, p0, LX/MSL;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/MSL;->A00:LX/Lgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MSL;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/MSL;->A00:LX/Lgo;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Lgo;->A00()V

    return-void

    :cond_0
    const-string v1, "Unable to ignore message"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/Lgo;->A01(Ljava/lang/Exception;)V

    return-void
.end method
