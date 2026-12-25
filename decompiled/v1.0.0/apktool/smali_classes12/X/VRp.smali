.class public final LX/VRp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRp;->$t:I

    iput-object p2, p0, LX/VRp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/VRp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, p0, LX/VRp;->A00:Ljava/lang/Object;

    check-cast v5, LX/Uar;

    iget-boolean v0, v5, LX/Uar;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, LX/UW3;

    iget-object v9, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v9, LX/ULp;

    iget-object v0, v9, LX/ULp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v5, LX/Uar;->A02:J

    sub-long/2addr v3, v0

    iget-object v6, v7, LX/UW3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    iget-boolean v0, v5, LX/Uar;->A0A:Z

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, v9, LX/ULp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "No range progress "

    const-string v0, " ms after a page request"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_shared_albums_catalog_page_stalled"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v5, LX/Uar;->A0C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/Uar;->A0A:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    iget-object v0, v7, LX/UW3;->A00:LX/U78;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/U78;->A02:Z

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_0
    invoke-static {v5}, LX/Uar;->A02(LX/Uar;)V

    iput-boolean v1, v5, LX/Uar;->A0C:Z

    invoke-static {v7, v5, v8}, LX/Uar;->A01(LX/UW3;LX/Uar;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/Uar;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/Uar;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0, v0}, LX/Uar;->A05(LX/Uar;ZZ)V

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v0, LX/CN9;

    iget-object v1, v0, LX/CN9;->A01:LX/762;

    const/4 v0, 0x0

    const-string v2, "ComponentPlatformMenuController"

    invoke-static {v2, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v1, v1, LX/762;->A00:LX/761;

    :try_start_0
    iget-object v0, v1, LX/761;->A05:LX/7wm;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/761;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "PlatformMenuCallback is null"

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v7, v0, LX/7wm;->A00:LX/75a;

    iget-object v0, v7, LX/75a;->A1U:LX/13Y;

    const/16 v6, 0x17

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v7, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x787

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v0, v6}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v1, 0x2

    new-instance v0, LX/PNY;

    invoke-direct {v0, v3, v1}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/75a;->A0M(LX/75a;)V

    iget-object v2, v7, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_a

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {v2}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v0, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCr;

    iget-object v2, v0, LX/CCr;->A00:LX/762;

    const-string v1, "ComponentPlatformMenuController"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v5, v2, LX/762;->A00:LX/761;

    :try_start_1
    iget-object v0, v5, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x2

    const-string v3, "Required value was null."

    if-lt v1, v0, :cond_7

    :try_start_2
    iget-object v0, v5, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, v5, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/761;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v1, v5, v2, v0}, LX/761;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/761;Lcom/google/common/collect/ImmutableList;I)V

    :cond_7
    iget-object v0, v5, LX/761;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    sget-object v0, LX/TsA;->A04:LX/TsA;

    invoke-static {v5, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    :cond_8
    :goto_3
    if-eqz v4, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v4, LX/TbG;

    iget-object v5, v4, LX/TbG;->A08:LX/O7B;

    iget-wide v0, v4, LX/TbG;->A02:J

    iget-object v3, v4, LX/TbG;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v1, v3, v2}, LX/O7B;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/VRp;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v4, LX/TbG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v4, LX/TbG;->A00:I

    int-to-long v13, v2

    iget-object v9, v4, LX/TbG;->A0G:Ljava/lang/String;

    iget-object v10, v4, LX/TbG;->A0C:Ljava/lang/String;

    iget v12, v4, LX/TbG;->A01:I

    iget-object v7, v4, LX/TbG;->A06:LX/Ttl;

    iget-object v2, v4, LX/TbG;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/Sfy;->A0G(Ljava/lang/String;)LX/L7D;

    move-result-object v5

    iget-object v6, v4, LX/TbG;->A05:LX/5Uv;

    iget-object v11, v4, LX/TbG;->A0D:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, LX/Ltp;->A00(LX/L7D;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-boolean v2, v4, LX/TbG;->A0I:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v4, LX/TbG;->A0H:Z

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v9, v10}, LX/KDE;->A0h(LX/0bl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "screen_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "SUGGESTED"

    const-string v0, "extra_section_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/VRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaY;

    iget-object v5, v1, LX/TaY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v1, LX/TaY;->A00:I

    int-to-long v10, v0

    iget-object v6, v1, LX/TaY;->A0D:Ljava/lang/String;

    iget-object v7, v1, LX/TaY;->A0E:Ljava/lang/String;

    iget v9, v1, LX/TaY;->A01:I

    iget-object v4, v1, LX/TaY;->A06:LX/Ttl;

    iget-object v0, v1, LX/TaY;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0G(Ljava/lang/String;)LX/L7D;

    move-result-object v2

    iget-object v3, v1, LX/TaY;->A05:LX/5Uv;

    iget-object v8, v1, LX/TaY;->A0F:Ljava/lang/String;

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v2, LX/TaY;

    iget-object v5, v2, LX/TaY;->A09:LX/O7B;

    iget-wide v3, v2, LX/TaY;->A02:J

    iget-object v1, v2, LX/TaY;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/O7B;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, LX/TaY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v2, LX/TaY;->A00:I

    int-to-long v11, v0

    iget-object v7, v2, LX/TaY;->A0D:Ljava/lang/String;

    iget-object v8, v2, LX/TaY;->A0E:Ljava/lang/String;

    iget v10, v2, LX/TaY;->A01:I

    iget-object v5, v2, LX/TaY;->A06:LX/Ttl;

    iget-object v0, v2, LX/TaY;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0G(Ljava/lang/String;)LX/L7D;

    move-result-object v3

    iget-object v4, v2, LX/TaY;->A05:LX/5Uv;

    iget-object v9, v2, LX/TaY;->A0F:Ljava/lang/String;

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/VRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaV;

    iget-object v5, v1, LX/TaV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v1, LX/TaV;->A00:I

    int-to-long v10, v0

    iget-object v6, v1, LX/TaV;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/TaV;->A0C:Ljava/lang/String;

    iget v9, v1, LX/TaV;->A01:I

    iget-object v4, v1, LX/TaV;->A05:LX/Ttl;

    iget-object v0, v1, LX/TaV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0G(Ljava/lang/String;)LX/L7D;

    move-result-object v2

    iget-object v3, v1, LX/TaV;->A04:LX/5Uv;

    iget-object v8, v1, LX/TaV;->A0D:Ljava/lang/String;

    :goto_4
    invoke-static/range {v2 .. v11}, LX/Ltp;->A01(LX/L7D;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/VRp;->A01:Ljava/lang/Object;

    check-cast v2, LX/TaV;

    iget-object v5, v2, LX/TaV;->A07:LX/O7B;

    iget-wide v3, v2, LX/TaV;->A02:J

    iget-object v1, v2, LX/TaV;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/O7B;->A01(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, LX/TaV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v2, LX/TaV;->A00:I

    int-to-long v11, v0

    iget-object v7, v2, LX/TaV;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/TaV;->A0C:Ljava/lang/String;

    iget v10, v2, LX/TaV;->A01:I

    iget-object v5, v2, LX/TaV;->A05:LX/Ttl;

    iget-object v0, v2, LX/TaV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0G(Ljava/lang/String;)LX/L7D;

    move-result-object v3

    iget-object v4, v2, LX/TaV;->A04:LX/5Uv;

    iget-object v9, v2, LX/TaV;->A0D:Ljava/lang/String;

    :goto_5
    invoke-static/range {v3 .. v12}, LX/Ltp;->A00(LX/L7D;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    :try_start_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
