.class public final LX/VB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerSectionComponent$errorStatus$2$1"


# instance fields
.field public final synthetic A00:LX/RV4;

.field public final synthetic A01:LX/TZI;


# direct methods
.method public constructor <init>(LX/RV4;LX/TZI;)V
    .locals 0

    iput-object p1, p0, LX/VB9;->A00:LX/RV4;

    iput-object p2, p0, LX/VB9;->A01:LX/TZI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VB9;->A00:LX/RV4;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/VB9;->A01:LX/TZI;

    iget-object v0, v2, LX/TZI;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v3, v0, v1}, LX/RV4;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, v2, LX/TZI;->A0A:LX/kee;

    invoke-static {v3}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v0

    invoke-virtual {v0}, LX/Lsb;->A04()V

    invoke-static {v3}, LX/kee;->A00(LX/kee;)LX/Lsb;

    move-result-object v2

    iget-object v1, v3, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/kee;->A0I:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void
.end method
