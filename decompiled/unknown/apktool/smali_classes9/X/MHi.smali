.class public final LX/MHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MHi;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxNullable;)V
    .locals 71

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v6

    move-object/from16 v8, p0

    if-nez v6, :cond_1

    iget-object v1, v8, LX/MHi;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "resultReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v16, 0x0

    const v18, 0x1c020

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    new-instance v2, LX/LKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A06:J

    invoke-static {v6, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A05:J

    invoke-static {v6, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/LKk;->A0w:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A07:J

    invoke-static {v6, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0x:Ljava/lang/String;

    invoke-static {v6, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0y:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0l:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0f:Ljava/lang/Long;

    invoke-static {v6, v3}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0Y:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A02:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0R:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A09:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0n:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A08:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0C:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0A:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0v:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0J:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0M:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0B:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0W:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0X:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0K:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0t:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0o:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0E:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0b:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0a:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0d:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A01:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/LKk;->A00:I

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0k:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0u:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0Z:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0z:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0O:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x24

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0P:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x25

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A03:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKk;->A04:J

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0e:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0L:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0H:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0G:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0m:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0F:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0j:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2e

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0T:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2f

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0r:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x30

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0s:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x31

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0c:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0U:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0i:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0D:Ljava/lang/Boolean;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0h:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x36

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0S:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x37

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0V:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0I:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x39

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0g:Ljava/lang/Long;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3a

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0q:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3b

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0p:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3c

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0Q:Ljava/lang/Integer;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3d

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKk;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v5, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKk;

    iget-wide v3, v0, LX/LKk;->A06:J

    iget-object v1, v0, LX/LKk;->A0C:Ljava/lang/Boolean;

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v69

    iget-wide v1, v0, LX/LKk;->A08:J

    move-wide/from16 v65, v1

    xor-int/lit8 v6, v69, 0x1

    iget v1, v0, LX/LKk;->A00:I

    move/from16 v49, v1

    iget-object v5, v0, LX/LKk;->A0I:Ljava/lang/Integer;

    const/16 v47, 0x0

    if-eqz v6, :cond_4

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v2

    sget-object v1, LX/2u4;->A04:LX/2u4;

    if-ne v2, v1, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v47

    :cond_4
    iget-object v5, v0, LX/LKk;->A0V:Ljava/lang/Integer;

    const/16 v56, 0x0

    if-eqz v6, :cond_5

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v2

    sget-object v1, LX/2u4;->A04:LX/2u4;

    if-ne v2, v1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v56

    :cond_5
    add-int v56, v56, v47

    iget-object v14, v0, LX/LKk;->A0w:Ljava/lang/String;

    iget-wide v1, v0, LX/LKk;->A07:J

    long-to-int v5, v1

    move/from16 v51, v5

    iget-wide v1, v0, LX/LKk;->A01:J

    long-to-int v5, v1

    move/from16 v44, v5

    iget-object v1, v0, LX/LKk;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    iget-object v1, v0, LX/LKk;->A0U:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/LKk;->A0u:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/LKk;->A0k:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v13, v1

    :goto_3
    iget-object v1, v0, LX/LKk;->A0z:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/LKk;->A0Z:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v12, v1

    :goto_4
    const/16 v23, 0x0

    if-nez v16, :cond_6

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    move-object/from16 v1, v16

    check-cast v1, LX/4Kj;

    invoke-interface {v1}, LX/4Kj;->EW2()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/LKk;->A0g:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v11, v1

    :goto_5
    iget-object v1, v0, LX/LKk;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v50

    iget-object v2, v0, LX/LKk;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, ","

    invoke-static {v2, v1, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_7

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    iget-object v1, v0, LX/LKk;->A0Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v45

    add-int v45, v45, v1

    iget-object v1, v0, LX/LKk;->A0L:Ljava/lang/Integer;

    invoke-static {v1}, LX/BhU;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v30

    iget-object v1, v0, LX/LKk;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/LMl;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v29

    iget-object v1, v0, LX/LKk;->A0j:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v10, v1

    :goto_8
    iget-object v1, v0, LX/LKk;->A0T:Ljava/lang/Integer;

    invoke-static {v1}, LX/LMk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v31

    iget-object v1, v0, LX/LKk;->A0i:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v9, v1

    :goto_9
    const-string v41, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v37

    iget-wide v1, v0, LX/LKk;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/MHi;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    iget-object v1, v0, LX/LKk;->A0x:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/LKk;->A0y:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/LKk;->A0l:Ljava/lang/Long;

    invoke-virtual {v3, v1, v4, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v34, v41

    if-nez v40, :cond_b

    move-object/from16 v40, v41

    :cond_b
    iget-object v1, v0, LX/LKk;->A0v:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2Ul;->A00(Ljava/lang/Integer;)LX/2Ul;

    move-result-object v22

    invoke-static/range {v20 .. v20}, LX/2Ur;->A00(Ljava/lang/Integer;)LX/2Ur;

    move-result-object v24

    iget-object v1, v0, LX/LKk;->A0o:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    :goto_a
    iget-object v6, v0, LX/LKk;->A0d:Ljava/lang/Long;

    iget-object v1, v0, LX/LKk;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object/from16 v34, v1

    :cond_c
    iget-object v1, v0, LX/LKk;->A0e:Ljava/lang/Long;

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v57

    iget-object v2, v0, LX/LKk;->A0O:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    if-nez v26, :cond_d

    sget-object v26, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    :cond_d
    const-string v1, "memberRequestApprovalSetting"

    invoke-static {v1, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v2, v0, LX/LKk;->A0P:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    if-nez v25, :cond_e

    sget-object v25, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    :cond_e
    const/16 v1, 0x398

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const/16 v1, 0x3e5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v2, v0, LX/LKk;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/L58;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/L58;

    if-nez v20, :cond_f

    sget-object v20, LX/L58;->A03:LX/L58;

    :cond_f
    const/16 v1, 0x396

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v1, v0, LX/LKk;->A0m:Ljava/lang/Long;

    invoke-static {v1}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v63

    const-string v1, "attachEventToChatPermission"

    invoke-static {v1, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "pauseStatus"

    invoke-static {v1, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v43

    iget-object v1, v0, LX/LKk;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v21

    iget-object v0, v0, LX/LKk;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v70

    const-wide/16 v59, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v32, v6

    move-object/from16 v33, v23

    move-object/from16 v38, v19

    move-object/from16 v39, v14

    move/from16 v46, v12

    move/from16 v48, v4

    move/from16 v52, v11

    move/from16 v53, v9

    move/from16 v54, v10

    move/from16 v55, v13

    move-wide/from16 v61, v65

    move-wide/from16 v65, v59

    move-wide/from16 v67, v59

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v70}, Lcom/facebook/messaging/communitymessaging/model/Community;-><init>(LX/L58;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Ul;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2Ur;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIIIIIIIJJJJJJZZ)V

    invoke-virtual {v15, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto/16 :goto_1

    :cond_10
    const/4 v4, -0x1

    goto/16 :goto_a

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_15
    sget-object v1, LX/2Ul;->A04:LX/2Ul;

    iget v6, v1, LX/2Ul;->value:I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_16
    invoke-static {v15}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v8, LX/MHi;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    const-string v0, "resultReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-virtual {p0, p1}, LX/MHi;->A00(Lcom/facebook/msys/mca/MailboxNullable;)V

    return-void
.end method
