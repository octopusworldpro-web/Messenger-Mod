.class public final synthetic LX/0NX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsLiteInitializer$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/rti/orca/FbnsLiteInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rti/orca/FbnsLiteInitializer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0NX;->A01:Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 4
    .line 5
    iput-object p1, p0, LX/0NX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0NX;->A01:Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 1
    .line 2
    iget-object v0, p0, LX/0NX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
