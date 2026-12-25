.class public final LX/RqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Rpe;LX/RHD;I)V
    .locals 0

    iput p3, p0, LX/RqD;->$t:I

    iput-object p1, p0, LX/RqD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RqD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F07(LX/Pns;II)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/RqD;->$t:I

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v9, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v3, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v3, :cond_1

    sget-object v5, LX/Poe;->A0d:LX/Poe;

    :goto_0
    iget-object v4, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v4, :cond_0

    sget-object v4, LX/PsX;->A0M:LX/PsX;

    :cond_0
    :goto_1
    iget-object v0, v2, LX/RqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v11

    const/4 v8, -0x1

    move v10, v8

    invoke-interface/range {v3 .. v11}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    :cond_1
    return-void

    :pswitch_0
    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/RqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v10, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v10, :cond_1

    sget-object v12, LX/Poe;->A0a:LX/Poe;

    iget-object v11, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v11, :cond_2

    sget-object v11, LX/PsX;->A0M:LX/PsX;

    :cond_2
    iget-object v0, v2, LX/RqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v18

    move-object v13, v6

    move v14, v7

    move/from16 v16, v7

    move/from16 v17, v9

    invoke-interface/range {v10 .. v18}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    return-void

    :pswitch_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v3, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v3, :cond_1

    sget-object v5, LX/Poe;->A0Z:LX/Poe;

    iget-object v4, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v4, :cond_0

    sget-object v4, LX/PsX;->A0I:LX/PsX;

    goto :goto_1

    :pswitch_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v3, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v3, :cond_1

    sget-object v5, LX/Poe;->A0b:LX/Poe;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
