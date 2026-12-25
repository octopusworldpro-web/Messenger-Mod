.class public final LX/lfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;


# instance fields
.field public fanoutPolicy:LX/lMF;

.field public firstName:Ljava/lang/String;

.field public fullName:Ljava/lang/String;

.field public groupJoinStatus:LX/lM1;

.field public initialFolder:LX/lNA;

.field public initialFolderId:LX/lHV;

.field public isMessengerUser:Ljava/lang/Boolean;

.field public profPicURIMap:Ljava/util/Map;

.field public userFbId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xa

    const/4 v1, 0x1

    const-string v0, "userFbId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A08:LX/Akf;

    const-string v0, "firstName"

    const/16 v2, 0xb

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A01:LX/Akf;

    const-string v0, "fullName"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A02:LX/Akf;

    const-string v0, "isMessengerUser"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A06:LX/Akf;

    const/16 v2, 0xd

    const/4 v1, 0x5

    const-string v0, "profPicURIMap"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A07:LX/Akf;

    const/4 v1, 0x6

    const-string v0, "groupJoinStatus"

    const/16 v2, 0x8

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A03:LX/Akf;

    const-string v1, "initialFolder"

    const/16 v0, 0x3e8

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A04:LX/Akf;

    const-string v1, "fanoutPolicy"

    const/16 v0, 0x3e9

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A00:LX/Akf;

    const/16 v2, 0xc

    const/16 v1, 0x3ea

    const-string v0, "initialFolderId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfv;->A05:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lfv;
    .locals 14

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v0, v10

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v11, v1, LX/Akf;->A00:B

    if-nez v11, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lfv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lfv;->userFbId:Ljava/lang/Long;

    iput-object v2, v1, LX/lfv;->firstName:Ljava/lang/String;

    iput-object v3, v1, LX/lfv;->fullName:Ljava/lang/String;

    iput-object v4, v1, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    iput-object v5, v1, LX/lfv;->profPicURIMap:Ljava/util/Map;

    iput-object v7, v1, LX/lfv;->groupJoinStatus:LX/lM1;

    iput-object v8, v1, LX/lfv;->initialFolder:LX/lNA;

    iput-object v9, v1, LX/lfv;->fanoutPolicy:LX/lMF;

    iput-object v10, v1, LX/lfv;->initialFolderId:LX/lHV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-short v13, v1, LX/Akf;->A03:S

    const/4 v12, 0x2

    const/16 v6, 0xb

    const/16 v1, 0x8

    packed-switch v13, :pswitch_data_0

    packed-switch v13, :pswitch_data_1

    :cond_2
    invoke-static {p0, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v11, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    invoke-static {v1}, LX/lNA;->A00(I)LX/lNA;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    if-ne v11, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_4

    if-eq v6, v12, :cond_3

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xc

    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/laX;->A05(LX/lXE;)LX/lHV;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xa

    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    if-ne v11, v6, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    if-ne v11, v6, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    if-ne v11, v12, :cond_2

    invoke-static {p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    const/16 v1, 0xd

    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A06(LX/lXE;)I

    move-result v6

    mul-int/lit8 v5, v6, 0x2

    const/4 v1, 0x0

    invoke-static {v5}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v5

    if-gez v6, :cond_5

    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    if-ne v11, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_6

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v9, LX/lMF;->A02:LX/lMF;

    goto/16 :goto_0

    :cond_4
    sget-object v9, LX/lMF;->A01:LX/lMF;

    goto/16 :goto_0

    :cond_5
    :goto_1
    if-ge v1, v6, :cond_0

    invoke-static {p0, v5}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    sget-object v7, LX/lM1;->A02:LX/lM1;

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/lM1;->A01:LX/lM1;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfv;->userFbId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfv;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfv;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfv;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->firstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lfv;->fullName:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfv;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->fullName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfv;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, p0, LX/lfv;->profPicURIMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfv;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->profPicURIMap:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0W(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lfv;->profPicURIMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/lXE;->A0Q(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/lfv;->groupJoinStatus:LX/lM1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/lfv;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->groupJoinStatus:LX/lM1;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_5
    iget-object v0, p0, LX/lfv;->initialFolder:LX/lNA;

    if-eqz v0, :cond_6

    sget-object v0, LX/lfv;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->initialFolder:LX/lNA;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_6
    iget-object v0, p0, LX/lfv;->fanoutPolicy:LX/lMF;

    if-eqz v0, :cond_8

    sget-object v0, LX/lfv;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->fanoutPolicy:LX/lMF;

    if-eqz v0, :cond_7

    iget v1, v0, LX/lMF;->value:I

    :cond_7
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_8
    iget-object v0, p0, LX/lfv;->initialFolderId:LX/lHV;

    if-eqz v0, :cond_9

    sget-object v0, LX/lfv;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfv;->initialFolderId:LX/lHV;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    :cond_9
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_a
    iget v0, v0, LX/lNA;->value:I

    goto :goto_2

    :cond_b
    iget v0, v0, LX/lM1;->value:I

    goto :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lfv;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfv;

    iget-object v3, p0, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->firstName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->firstName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->fullName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->fullName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->profPicURIMap:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->profPicURIMap:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->groupJoinStatus:LX/lM1;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->groupJoinStatus:LX/lM1;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->initialFolder:LX/lNA;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->initialFolder:LX/lNA;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->fanoutPolicy:LX/lMF;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->fanoutPolicy:LX/lMF;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfv;->initialFolderId:LX/lHV;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfv;->initialFolderId:LX/lHV;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 9

    iget-object v0, p0, LX/lfv;->userFbId:Ljava/lang/Long;

    iget-object v1, p0, LX/lfv;->firstName:Ljava/lang/String;

    iget-object v2, p0, LX/lfv;->fullName:Ljava/lang/String;

    iget-object v3, p0, LX/lfv;->isMessengerUser:Ljava/lang/Boolean;

    iget-object v4, p0, LX/lfv;->profPicURIMap:Ljava/util/Map;

    iget-object v5, p0, LX/lfv;->groupJoinStatus:LX/lM1;

    iget-object v6, p0, LX/lfv;->initialFolder:LX/lNA;

    iget-object v7, p0, LX/lfv;->fanoutPolicy:LX/lMF;

    iget-object v8, p0, LX/lfv;->initialFolderId:LX/lHV;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
