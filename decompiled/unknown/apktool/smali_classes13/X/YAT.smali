.class public final LX/YAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAT;->A00:LX/YAT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1, p2}, LX/Vlt;->A0O(LX/Vsu;Ljava/lang/Object;)LX/8P1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    iget-object v1, v0, LX/8P1;->A02:LX/YgG;

    check-cast v1, LX/VrC;

    invoke-static {p2}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "edit_button"

    :goto_0
    const/4 v5, 0x0

    new-instance v4, LX/Lmh;

    invoke-direct {v4}, LX/Lmh;-><init>()V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v1, LX/VrC;->A01:Landroid/content/Context;

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LbU;->A07:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {v4, v2, v3, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    return-object v5

    :cond_0
    const-string v0, "create_button"

    goto :goto_0
.end method
