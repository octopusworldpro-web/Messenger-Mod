.class public final synthetic LX/f1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ACL;

.field public final synthetic A02:LX/fPY;


# direct methods
.method public synthetic constructor <init>(LX/ACL;LX/fPY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f1C;->A01:LX/ACL;

    iput-object p2, p0, LX/f1C;->A02:LX/fPY;

    iput p3, p0, LX/f1C;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f1C;->A01:LX/ACL;

    iget-object v3, p0, LX/f1C;->A02:LX/fPY;

    iget v2, p0, LX/f1C;->A00:I

    iget v1, v0, LX/ACL;->A00:I

    iget-object v0, v0, LX/ACL;->A01:LX/ABE;

    invoke-interface {v3, v0, v1, v2}, LX/fPY;->F7q(LX/ABE;II)V

    return-void
.end method
