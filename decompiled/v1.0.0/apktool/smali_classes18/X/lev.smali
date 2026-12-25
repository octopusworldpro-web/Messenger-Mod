.class public final LX/lev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;


# instance fields
.field public newContext:LX/leT;

.field public type:LX/lN7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/lEZ;->A09()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lev;->A01:LX/Akf;

    invoke-static {}, LX/lEa;->A03()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lev;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lev;
    .locals 17

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v11, v12

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/lev;->type:LX/lN7;

    iput-object v11, v1, LX/lev;->newContext:LX/leT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v14, 0x2

    if-ne v1, v14, :cond_4

    const/16 v0, 0xc

    if-ne v2, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v11, v0, LX/Akf;->A00:B

    if-nez v11, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0l()V

    new-instance v11, LX/leT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/leT;->appIdOverride:Ljava/lang/Long;

    iput-object v9, v11, LX/leT;->isLivestreaming:Ljava/lang/Boolean;

    iput-object v8, v11, LX/leT;->secondsSinceUnlock:Ljava/lang/Long;

    iput-object v7, v11, LX/leT;->groupPresenceOptions:Ljava/lang/String;

    iput-object v6, v11, LX/leT;->pushToken:Ljava/lang/String;

    iput-object v5, v11, LX/leT;->hwmEntId:Ljava/lang/String;

    iput-object v4, v11, LX/leT;->mutationId:Ljava/lang/String;

    iput-object v3, v11, LX/leT;->mutationTimestampMs:Ljava/lang/Long;

    iput-object v2, v11, LX/leT;->focusedPanelAppId:Ljava/lang/String;

    iput-object v1, v11, LX/leT;->foregroundedPanelAppIds:Ljava/lang/String;

    iput-object v13, v11, LX/leT;->presenceUpdateType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    iget-short v0, v0, LX/Akf;->A03:S

    move/from16 v16, v0

    const/16 v15, 0xa

    const/16 v0, 0xb

    packed-switch v16, :pswitch_data_0

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :pswitch_0
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :pswitch_1
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    if-ne v11, v15, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_5
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_6
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :pswitch_7
    if-ne v11, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_8
    if-ne v11, v15, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :pswitch_9
    if-ne v11, v14, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :pswitch_a
    if-ne v11, v15, :cond_2

    invoke-static/range {p0 .. p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x8

    if-ne v2, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v12

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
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
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lev;->type:LX/lN7;

    if-eqz v0, :cond_0

    sget-object v0, LX/lev;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lev;->type:LX/lN7;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_0
    iget-object v0, p0, LX/lev;->newContext:LX/leT;

    if-eqz v0, :cond_1

    sget-object v0, LX/lev;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lev;->newContext:LX/leT;

    invoke-virtual {v0, p1}, LX/leT;->Gqo(LX/lXE;)V

    :cond_1
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_2
    iget v0, v0, LX/lN7;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lev;

    if-eqz v0, :cond_0

    check-cast p1, LX/lev;

    iget-object v3, p0, LX/lev;->type:LX/lN7;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lev;->type:LX/lN7;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lev;->newContext:LX/leT;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lev;->newContext:LX/leT;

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
    .locals 2

    iget-object v1, p0, LX/lev;->type:LX/lN7;

    iget-object v0, p0, LX/lev;->newContext:LX/leT;

    invoke-static {v1, v0}, LX/lEZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
