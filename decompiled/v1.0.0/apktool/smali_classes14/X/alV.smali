.class public final LX/alV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/alV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/alV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/alV;->A00:LX/alV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "action"

    const/4 v0, 0x2

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/2s6;

    invoke-direct {v2, v0}, LX/2s6;-><init>(I)V

    invoke-static {v1, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v1, v2, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p5}, LX/2s6;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p4, :cond_0

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, LX/alV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/util/Map;)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/Zwo;->A07:LX/Zwo;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/Zwo;->A06:LX/Zwo;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/Zwo;->A04:LX/Zwo;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/Zwo;->A05:LX/Zwo;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/Zwo;->A03:LX/Zwo;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/Zwo;->A02:LX/Zwo;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/Zwo;->A08:LX/Zwo;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/Zwo;->A01:LX/Zwo;

    :goto_0
    const-string v0, "event"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Zwz;->A01:LX/Zwz;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/ZwG;->A01:LX/ZwG;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "logging_source"

    const-string v0, "client"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "platform"

    const-string v0, "android"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "additional_data"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
