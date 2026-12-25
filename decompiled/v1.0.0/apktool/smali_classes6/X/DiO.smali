.class public final LX/DiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragment$getSuggestionsSectionBuilder$1$omnipickerSection$15"


# instance fields
.field public final synthetic A00:LX/Q5w;


# direct methods
.method public constructor <init>(LX/Q5w;)V
    .locals 0

    iput-object p1, p0, LX/DiO;->A00:LX/Q5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/DiO;->A00:LX/Q5w;

    iget-object v5, v0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/Q5w;->A1D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/Cw0;->A01:LX/Cw0;

    sget-object v3, LX/Cvz;->A06:LX/Cvz;

    sget-object v2, LX/Cvl;->A01:LX/Cvl;

    const/4 v1, 0x0

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v7}, LX/DQi;->A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
