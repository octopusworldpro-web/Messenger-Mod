.class public final LX/S64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S64;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S64;->A00:LX/S64;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v0

    invoke-static {p1, p2}, LX/PlO;->A0i(LX/Vsu;LX/VtH;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/VrC;->A01:Landroid/content/Context;

    const v0, 0x283c8

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    iget-object v0, v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A01:LX/Qq8;

    iput-object v2, v0, LX/Qq8;->A00:Ljava/lang/String;

    return-object v2
.end method
