.class public final synthetic LX/JZ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthLogoutCommonHelper$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/Iy6;

.field public final synthetic A01:LX/JGC;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public synthetic constructor <init>(LX/Iy6;LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JZ7;->A01:LX/JGC;

    iput-object p3, p0, LX/JZ7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JZ7;->A00:LX/Iy6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/JZ7;->A01:LX/JGC;

    iget-object v2, p0, LX/JZ7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JZ7;->A00:LX/Iy6;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/JGC;->A02(LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
