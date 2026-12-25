.class public final LX/bD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydu;


# static fields
.field public static final A00:LX/bD0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bD0;->A00:LX/bD0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gja(LX/aC1;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/aC1;->A0H:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    iget-object v1, v0, LX/aC1;->A0G:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_2

    iget-object v1, v0, LX/aC1;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aAb;

    :goto_0
    sget-object v1, LX/avv;->A00:LX/avv;

    iget-object v2, v0, LX/aC1;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/aC1;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/aC1;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/aC1;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/aC1;->A04:LX/jq7;

    iget-object v6, v0, LX/aC1;->A05:Ljava/lang/Integer;

    iget-object v11, v0, LX/aC1;->A0A:Ljava/lang/String;

    iget-boolean v13, v0, LX/aC1;->A0K:Z

    iget-object v12, v0, LX/aC1;->A09:Ljava/lang/String;

    if-eqz v14, :cond_0

    if-eqz v10, :cond_0

    const/4 v15, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-virtual/range {v1 .. v15}, LX/avv;->A0D(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/acV;

    move-result-object v2

    iget-object v1, v2, LX/acV;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/aC1;->A06:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/acV;->A02:Z

    return v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
