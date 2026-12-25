.class public final LX/IeA;
.super LX/J2l;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0s4;

.field public A03:LX/Gw8;

.field public A04:LX/1MF;

.field public A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A06:LX/IyN;

.field public A07:LX/J4y;

.field public A08:LX/2je;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IeA;)LX/2L7;
    .locals 11

    sget-object v6, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v6}, LX/2L7;-><init>(LX/2Az;)V

    const v0, 0x1c4a3

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ip9;

    const-string v7, "client_delta_sync_bitmask"

    iget-object v3, v0, LX/Ip9;->A00:LX/Ipo;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x49

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x53

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x59

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x5e

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x69

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x7a

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x89

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/Ipo;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImG;

    iget-object v0, v0, LX/ImG;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/Ipo;->A13:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101007c00cd0cacL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1
    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x7c

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/Ipo;->A15:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v3, LX/Ipo;->A14:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v3, LX/Ipo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8100c7001109c7L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_2
    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const v0, 0x403f1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x67

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x6e

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/Ipo;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvA;

    iget-object v0, v0, LX/IvA;->A00:LX/2j5;

    invoke-virtual {v0}, LX/2j5;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x6b

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_3
    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x73

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v3, LX/Ipo;->A12:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2Iu;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x75

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/Ipo;->A00(I)LX/13X;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v10, v8, [B

    :cond_7
    const/4 v0, 0x3

    invoke-static {v10, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "graphql_query_hashes"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    check-cast v1, LX/2L7;

    if-nez v1, :cond_8

    new-instance v1, LX/2L7;

    invoke-direct {v1, v6}, LX/2L7;-><init>(LX/2Az;)V

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_8
    const-string v0, "graphql_query_params"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    check-cast v9, LX/2L7;

    if-nez v9, :cond_9

    new-instance v9, LX/2L7;

    invoke-direct {v9, v6}, LX/2L7;-><init>(LX/2Az;)V

    invoke-virtual {v5, v9, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_9
    const-string v0, "xma_query_id"

    const-string v7, "0"

    invoke-virtual {v1, v0, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/2L7;

    invoke-direct {v3, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "xma_id"

    const-string v0, "<ID>"

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/IeA;->A03:LX/Gw8;

    invoke-virtual {v1}, LX/Gw8;->A08()I

    move-result p0

    invoke-virtual {v1}, LX/Gw8;->A06()I

    move-result v10

    iget-object v0, p1, LX/IeA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v8

    invoke-static {v1}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v2

    mul-int/lit8 v1, p0, 0x2

    const-string v0, "small_preview_width"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "small_preview_height"

    invoke-virtual {v3, v0, p0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "large_preview_width"

    mul-int/lit8 v0, v10, 0x2

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "large_preview_height"

    invoke-virtual {v3, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "full_screen_width"

    invoke-virtual {v3, v0, v8}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "full_screen_height"

    invoke-virtual {v3, v0, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, p1, LX/IeA;->A08:LX/2je;

    iget-object v1, v0, LX/2je;->A00:LX/1aR;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const-string v0, "blur"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0p(Ljava/lang/String;F)V

    new-instance v8, LX/2L7;

    invoke-direct {v8, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "17a148d5b02dd0b276dc0a31a06613a7"

    const-string v0, "styles_id"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/1MF;->A05:D

    const-string v2, "pixel_ratio"

    invoke-virtual {v8, v2, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const-string v0, "nt_context"

    invoke-virtual {v3, v8, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v0, "use_oss_id"

    invoke-virtual {v3, v0, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A00(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-wide v0, 0x84b923b7L

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->createClientDocIdForQueryNameHash(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v7}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-static {v2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v9, v0, 0x1

    new-array v10, v9, [B

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    div-int/lit8 v0, v3, 0x8

    sub-int v2, v9, v0

    sub-int/2addr v2, v4

    aget-byte v1, v10, v2

    rem-int/lit8 v0, v3, 0x8

    shl-int v0, v4, v0

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v10, v2

    goto :goto_2
.end method
