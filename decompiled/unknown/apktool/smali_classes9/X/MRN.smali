.class public final LX/MRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupInviteFragment$updateContent$1"


# instance fields
.field public final synthetic A00:LX/KMg;


# direct methods
.method public constructor <init>(LX/KMg;)V
    .locals 0

    iput-object p1, p0, LX/MRN;->A00:LX/KMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 62

    move-object/from16 v0, p0

    iget-object v0, v0, LX/MRN;->A00:LX/KMg;

    iget-object v15, v0, LX/KMg;->A03:Lcom/facebook/litho/LithoView;

    const-string v1, "lithoView"

    if-nez v15, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v15, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/KMg;->A07:LX/6pO;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v0, "orcaParticipantList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_48

    iget-object v10, v0, LX/KMg;->A08:LX/6pb;

    const-string v11, "orcaThreadBannerList"

    if-nez v10, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    new-instance v6, LX/LKj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v7}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v4

    iput-wide v4, v6, LX/LKj;->A0A:J

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A04:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A00:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A01:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A02:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A03:I

    invoke-static {v10, v7}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0a:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0o:Ljava/lang/String;

    invoke-static {v10, v7}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0I:Ljava/lang/Long;

    invoke-static {v10, v7}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0m:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0n:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0l:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0H:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0j:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0k:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0f:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x10

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0g:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x11

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0h:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x12

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0i:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0P:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0R:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x15

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0Q:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0S:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x17

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0U:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x18

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0T:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0V:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1a

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0X:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1b

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0W:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1c

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A08:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1d

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0B:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1e

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0J:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1f

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0K:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x20

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A05:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x21

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0C:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x22

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0L:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x23

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0M:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x24

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A06:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x25

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0D:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x26

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0N:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x27

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0O:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x28

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A07:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x29

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0E:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2a

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0Y:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2b

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0G:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2c

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0Z:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2d

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v6, LX/LKj;->A09:I

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2e

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0F:Ljava/lang/Long;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2f

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0b:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x30

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0c:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x31

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0e:Ljava/lang/String;

    iget-object v4, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x32

    invoke-interface {v4, v7, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/LKj;->A0d:Ljava/lang/String;

    invoke-static {v6, v9, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKj;

    iget v4, v2, LX/LKj;->A04:I

    const/16 v2, 0xa

    if-ne v4, v2, :cond_4

    if-ltz v5, :cond_7

    iget-object v4, v0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    const v2, 0x38053

    invoke-static {v4, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dzm;

    iget-object v2, v0, LX/KMg;->A08:LX/6pb;

    if-nez v2, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v2, v5}, LX/dzm;->A01(LX/BOC;I)LX/9N8;

    move-result-object v4

    iget-object v2, v4, LX/9N8;->A0B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v2, v0, LX/KMg;->A07:LX/6pO;

    const-string v17, "orcaParticipantList"

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/6pO;->GiI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_32

    check-cast v11, LX/9ko;

    invoke-virtual {v0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v2, v0, LX/KMg;->A07:LX/6pO;

    if-nez v2, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v6}, LX/2Tk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pO;I)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v2, v0, LX/KMg;->A0B:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v0, "loggedInUserID"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v9, LX/6q4;

    invoke-direct {v9}, LX/6q4;-><init>()V

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v5, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_41

    iput-object v5, v9, LX/6q4;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_40

    iput-object v6, v9, LX/6q4;->A0B:Ljava/lang/String;

    iget-object v2, v11, LX/9ko;->A0d:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-virtual {v9, v2}, LX/6q4;->A04(Ljava/lang/String;)V

    iput-object v7, v9, LX/6q4;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v2, v11, LX/9ko;->A0A:Ljava/lang/Integer;

    iget-object v7, v11, LX/9ko;->A0H:Ljava/lang/Long;

    if-nez v7, :cond_10

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :goto_4
    iput-object v2, v9, LX/6q4;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {}, LX/2Qs;->values()[LX/2Qs;

    move-result-object v12

    array-length v8, v12

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_f

    aget-object v6, v12, v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v2, v11, LX/9ko;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v5, v2, :cond_e

    :goto_6
    invoke-virtual {v9, v6}, LX/6q4;->A00(LX/2Qs;)V

    new-instance v2, LX/6q5;

    invoke-direct {v2, v9}, LX/6q5;-><init>(LX/6q4;)V

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    move v6, v14

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    sget-object v6, LX/2Qs;->A04:LX/2Qs;

    goto :goto_6

    :cond_10
    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v5, v2

    :goto_7
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_11
    const/4 v2, 0x2

    new-array v7, v2, [J

    const/4 v2, 0x0

    aput-wide v5, v7, v2

    aput-wide v12, v7, v1

    invoke-virtual {v8, v7}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    goto :goto_4

    :cond_12
    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-object v2, v0, LX/KMg;->A07:LX/6pO;

    if-nez v2, :cond_14

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, LX/6pO;->GiI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9ko;

    iget v5, v6, LX/9ko;->A00:I

    sget-object v2, LX/2Tl;->A02:LX/2Tl;

    iget v2, v2, LX/2Tl;->dbValue:I

    if-ne v5, v2, :cond_15

    iget-object v7, v6, LX/9ko;->A0S:Ljava/lang/String;

    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/6q5;

    iget-object v2, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_9
    check-cast v6, LX/6q5;

    new-instance v5, LX/9wY;

    invoke-direct {v5}, LX/9wY;-><init>()V

    sget-object v2, LX/6sN;->A29:LX/6sN;

    invoke-virtual {v5, v2}, LX/9wY;->A05(LX/BT3;)V

    move-object/from16 v2, v20

    iput-object v2, v5, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/KMg;->A09:LX/6pN;

    if-nez v2, :cond_19

    const-string v0, "threadModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x0

    goto :goto_9

    :cond_18
    move-object v7, v3

    goto :goto_8

    :cond_19
    invoke-virtual {v2}, LX/6pN;->Dg0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f1435cf

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    :goto_a
    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/9wY;->A09:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f141d37

    if-eqz v6, :cond_1b

    iget-object v2, v6, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    const v2, 0x7f143080

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1c
    invoke-static {v9, v2, v8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v41

    new-instance v2, LX/9wW;

    move-object/from16 v40, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v45, v14

    invoke-direct/range {v40 .. v45}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f12008c

    invoke-static {v8, v9, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/9wW;

    move-object/from16 v40, v2

    move/from16 v45, v1

    invoke-direct/range {v40 .. v45}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v0, LX/KMg;->A09:LX/6pN;

    const-string v13, "threadModel"

    if-nez v2, :cond_20

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    iget-object v9, v2, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "\\s"

    new-instance v2, LX/2wd;

    invoke-direct {v2, v7}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v9, v7}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    if-eqz v7, :cond_1e

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    const/16 v2, 0x458b

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vJ;

    invoke-virtual {v2, v8}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v2}, LX/6pN;->Ckr()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f141d69

    invoke-static/range {v20 .. v20}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    const/4 v11, 0x0

    :cond_21
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    iget-object v8, v2, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v8, :cond_21

    const/16 v2, 0x40

    invoke-virtual {v8, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-ne v2, v1, :cond_21

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_22
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2, v9}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v42

    :cond_23
    new-instance v2, LX/9wW;

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v45}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v0, LX/KMg;->A09:LX/6pN;

    if-nez v2, :cond_24

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v2}, LX/6pN;->Cks()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f141d36

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    :cond_25
    new-instance v2, LX/9wW;

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v45}, LX/9wW;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, LX/9wY;->A0A:Ljava/util/List;

    const-string v2, "group_invite_fragment"

    iput-object v2, v5, LX/Pls;->A08:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    if-nez v6, :cond_26

    move-object/from16 v2, v20

    invoke-static {v2, v14}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6q5;

    :cond_26
    iput-object v6, v5, LX/Pls;->A05:LX/6q5;

    :cond_27
    :goto_d
    new-instance v19, LX/6vB;

    move-object/from16 v2, v19

    invoke-direct {v2, v5}, LX/6vB;-><init>(LX/9wY;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v2, v0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v18, "colorScheme"

    if-nez v2, :cond_29

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    sget-object v2, LX/KMg;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v7

    const v6, 0x30c02935

    const-string v2, "group_invite_empty_filtered_participants"

    invoke-interface {v7, v2, v6}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v6

    if-eqz v6, :cond_27

    const-string v2, "Group invite has no participants other than the viewer"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v6}, LX/0Iq;->report()V

    goto :goto_d

    :cond_29
    invoke-static {v5, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v53 .. v53}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    iget-object v2, v0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_2a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v6, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/9wK;->A28()V

    const/16 v2, 0x61

    invoke-static {v6, v0, v2}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/1FV;

    invoke-direct {v9}, LX/1FV;-><init>()V

    iget-object v2, v0, LX/KMg;->A07:LX/6pO;

    if-nez v2, :cond_2b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v2}, LX/6pO;->GiI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9ko;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v6

    iget-object v2, v8, LX/9ko;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v2, v8, LX/9ko;->A0Y:Ljava/lang/String;

    iput-object v2, v6, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-static {v6}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2c
    invoke-virtual {v9}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_32

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v9, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v6, v0, LX/KMg;->A0B:Ljava/lang/String;

    if-nez v6, :cond_2d

    const-string v0, "loggedInUserID"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    sget-object v6, LX/MQ2;->A0B:LX/MVR;

    invoke-static {v10}, LX/19x;->A00(I)I

    move-result v10

    iget-object v6, v0, LX/KMg;->A07:LX/6pO;

    if-nez v6, :cond_2e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v6, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v9, 0x3d

    invoke-interface {v6, v10, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    if-nez v6, :cond_30

    const/4 v6, -0x1

    :goto_10
    invoke-static {v6}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v23

    invoke-virtual {v0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v22

    const-wide/16 v29, 0x0

    new-instance v6, LX/MQ2;

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    invoke-direct/range {v21 .. v33}, LX/MQ2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    move v10, v11

    goto :goto_f

    :cond_30
    iget-object v6, v0, LX/KMg;->A07:LX/6pO;

    if-nez v6, :cond_31

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v6, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v10, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    goto :goto_10

    :cond_32
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_0

    :cond_33
    const/4 v6, 0x0

    new-instance v21, LX/Lty;

    invoke-direct/range {v21 .. v21}, LX/Lty;-><init>()V

    iget-object v8, v0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_3f

    move-object/from16 v9, v53

    iget-object v11, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/6yX;

    invoke-direct {v9, v10}, LX/6yX;-><init>(Landroid/content/Context;)V

    iget-object v10, v9, LX/6yX;->A0J:LX/McZ;

    invoke-virtual {v0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    iget-object v9, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    new-instance v26, LX/M9O;

    invoke-direct/range {v26 .. v26}, LX/M9O;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v34

    const/16 v12, 0x50

    invoke-static {v12}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v36

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v2

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v1

    invoke-virtual/range {v21 .. v40}, LX/Lty;->A0B(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v13, :cond_38

    move-object/from16 v8, v17

    invoke-static {v8, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BSJ;

    instance-of v9, v8, LX/8jz;

    if-eqz v9, :cond_34

    check-cast v8, LX/8jz;

    iget-object v8, v8, LX/8jz;->A00:LX/BSJ;

    :cond_34
    iget-object v9, v0, LX/KMg;->A05:LX/8my;

    if-nez v9, :cond_35

    const-string v0, "clickListItemDecorationLayoutCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v11, v0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_37

    new-instance v10, LX/8k0;

    invoke-direct {v10, v5, v8}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    const/4 v8, 0x2

    new-instance v9, LX/MDt;

    invoke-direct {v9, v12, v8, v0, v2}, LX/MDt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_36

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-static {v9, v8}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v8

    invoke-static {v11, v10, v8}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_37
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_3e

    sget-object v40, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v42, LX/6ue;->A05:LX/6ue;

    new-instance v8, LX/6v8;

    move-object/from16 v39, v8

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    invoke-direct/range {v39 .. v46}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v10, LX/6v9;

    move-object/from16 v9, v19

    invoke-direct {v10, v9, v8}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    iget-object v9, v0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_39

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    new-instance v36, LX/8wy;

    invoke-direct/range {v36 .. v36}, LX/8wy;-><init>()V

    sget-object v29, LX/22u;->A0V:LX/22u;

    invoke-virtual {v0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    iget-object v8, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v44

    invoke-virtual {v0}, LX/KMg;->A1q()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v24

    sget-object v31, LX/4fG;->A00:LX/4fG;

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42f00000    # 120.0f

    sget-object v27, LX/2uJ;->A02:LX/2uJ;

    new-instance v8, LX/A5G;

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v26, v3

    move-object/from16 v28, v9

    move-object/from16 v30, v3

    move-object/from16 v34, v19

    move-object/from16 v35, v10

    move-object/from16 v37, v20

    move-object/from16 v38, v3

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v1

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v14

    invoke-direct/range {v21 .. v51}, LX/A5G;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/A5C;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;LX/fag;LX/fLg;LX/BU9;LX/BU9;LX/6vB;LX/VcI;LX/BRp;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FFIIZZZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v53 .. v53}, LX/9nm;->A08(LX/1Wa;)LX/9nn;

    move-result-object v8

    iget-object v9, v8, LX/9nn;->A01:LX/9nm;

    iput-boolean v1, v9, LX/9nm;->A08:Z

    iget-object v1, v0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_3a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v8, v1}, LX/9nn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual/range {v53 .. v53}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f141d89

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v9}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/9nn;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/9nn;->A27()LX/9nm;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static/range {v16 .. v16}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v2, v8}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_3c
    new-instance v20, LX/2Ky;

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v14

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    const/16 v25, 0x7ffe

    new-instance v1, LX/1Ys;

    move-object/from16 v19, v1

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v19 .. v30}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_47

    iget-object v10, v0, LX/KMg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_3d

    iget-object v9, v0, LX/KMg;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_42

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_40
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v1, v4, LX/9N8;->A0B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_43
    const-string v2, ""

    if-nez v3, :cond_44

    move-object v3, v2

    :cond_44
    invoke-virtual {v4}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_46

    :cond_45
    move-object v8, v2

    :cond_46
    iget-object v2, v4, LX/9N8;->A0I:Ljava/lang/String;

    iget-object v4, v4, LX/9N8;->A0K:Ljava/lang/String;

    iget-object v11, v0, LX/KMg;->A0G:LX/LWy;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Kku;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Kku;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kku;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Kku;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/Kku;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/Kku;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/Kku;->A02:LX/LWy;

    iput-object v0, v1, LX/Kku;->A01:LX/1Yw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v7

    move/from16 v61, v14

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_48
    const-string v0, "Error: Msys Database query returned no group participants!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
