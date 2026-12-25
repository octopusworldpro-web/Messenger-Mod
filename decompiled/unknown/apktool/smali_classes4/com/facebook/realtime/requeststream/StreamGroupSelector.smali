.class public Lcom/facebook/realtime/requeststream/StreamGroupSelector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/realtime/requeststream/StreamGroupSelector;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public getStreamGroupDecision(Ljava/lang/String;)Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider$StreamGroupDecision;
    .locals 6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101b600481345L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "all"

    :cond_0
    :goto_0
    new-instance v0, Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider$StreamGroupDecision;

    invoke-direct {v0, v2}, Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider$StreamGroupDecision;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-wide v0, 0x8102c100051a34L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/realtime/requeststream/StreamGroupSelector;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AE;

    const-wide v1, 0x8302c100040285L

    new-instance v4, LX/3r0;

    invoke-direct {v4, p0, p1}, LX/3r0;-><init>(Lcom/facebook/realtime/requeststream/StreamGroupSelector;Ljava/lang/String;)V

    iget-object v0, v5, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v0, v1, v2}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v1

    const-string/jumbo v0, "group"

    const-string v2, ""

    invoke-static {v1, v0}, LX/1AR;->A00(LX/1AR;Ljava/lang/String;)LX/1AP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    new-instance v0, Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider$StreamGroupDecision;

    invoke-direct {v0}, Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider$StreamGroupDecision;-><init>()V

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "group7"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c1000c1a3bL

    goto :goto_1

    :pswitch_1
    const-string/jumbo v0, "group6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c1000b1a3aL

    goto :goto_1

    :pswitch_2
    const-string/jumbo v0, "group5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c1000a1a39L

    goto :goto_1

    :pswitch_3
    const-string/jumbo v0, "group4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c100091a38L

    goto :goto_1

    :pswitch_4
    const-string/jumbo v0, "group3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c100081a37L

    goto :goto_1

    :pswitch_5
    const-string/jumbo v0, "group2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c100071a36L

    goto :goto_1

    :pswitch_6
    const-string/jumbo v0, "group1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8102c100061a35L

    :goto_1
    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8101b600651356L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "default_streamgroup"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x49c2266e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
