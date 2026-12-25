.class public final synthetic LX/evE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/ACL;

.field public final synthetic A01:LX/fPY;


# direct methods
.method public synthetic constructor <init>(LX/ACL;LX/fPY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/evE;->A00:LX/ACL;

    iput-object p2, p0, LX/evE;->A01:LX/fPY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/evE;->A00:LX/ACL;

    iget-object v2, p0, LX/evE;->A01:LX/fPY;

    iget v1, v0, LX/ACL;->A00:I

    iget-object v0, v0, LX/ACL;->A01:LX/ABE;

    invoke-interface {v2, v0, v1}, LX/fPY;->F7p(LX/ABE;I)V

    return-void
.end method
