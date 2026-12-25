.class public final LX/S9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragment$getSuggestionsSectionBuilder$1$omnipickerSection$12"


# instance fields
.field public final synthetic A00:LX/Q5w;


# direct methods
.method public constructor <init>(LX/Q5w;)V
    .locals 0

    iput-object p1, p0, LX/S9L;->A00:LX/Q5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/S9L;->A00:LX/Q5w;

    iget-object v2, v0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/Q5w;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/QmZ;->A01:LX/QmZ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/RVK;->A02(LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
