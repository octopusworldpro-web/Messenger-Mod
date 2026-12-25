.class public final synthetic LX/f1B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ACL;

.field public final synthetic A01:LX/fPY;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/ACL;LX/fPY;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f1B;->A00:LX/ACL;

    iput-object p2, p0, LX/f1B;->A01:LX/fPY;

    iput-object p3, p0, LX/f1B;->A02:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f1B;->A00:LX/ACL;

    iget-object v3, p0, LX/f1B;->A01:LX/fPY;

    iget-object v2, p0, LX/f1B;->A02:Ljava/lang/Exception;

    iget v1, v0, LX/ACL;->A00:I

    iget-object v0, v0, LX/ACL;->A01:LX/ABE;

    invoke-interface {v3, v0, v2, v1}, LX/fPY;->F7r(LX/ABE;Ljava/lang/Exception;I)V

    return-void
.end method
