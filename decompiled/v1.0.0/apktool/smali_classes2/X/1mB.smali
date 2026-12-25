.class public final LX/1mB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemePreferences$asyncLogAppInitialTheme$1"


# instance fields
.field public final synthetic A00:LX/1lB;

.field public final synthetic A01:LX/1lB;


# direct methods
.method public constructor <init>(LX/1lB;LX/1lB;)V
    .locals 0

    iput-object p1, p0, LX/1mB;->A01:LX/1lB;

    iput-object p2, p0, LX/1mB;->A00:LX/1lB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1mB;->A01:LX/1lB;

    iget-object v0, v1, LX/1lB;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1mC;

    iget-object v2, p0, LX/1mB;->A00:LX/1lB;

    iget-object v1, v1, LX/1lB;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/1mC;->A00(LX/1lB;LX/1mC;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1mC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lB;Ljava/util/HashMap;)V

    return-void
.end method
