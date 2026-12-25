.class public final LX/VDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatFontTypefaceResolver$whenAvailable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Eq;

.field public final synthetic A02:LX/9EP;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Eq;LX/9EP;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VDj;->A01:LX/9Eq;

    iput-object p4, p0, LX/VDj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VDj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VDj;->A02:LX/9EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VDj;->A01:LX/9Eq;

    iget-object v3, p0, LX/VDj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VDj;->A02:LX/9EP;

    const/16 v0, 0x11

    new-instance v1, LX/VNt;

    invoke-direct {v1, v2, v3, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "save_timeout"

    invoke-virtual {v4, v0, v1}, LX/9Eq;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/VDj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
