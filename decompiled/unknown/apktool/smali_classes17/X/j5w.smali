.class public final LX/j5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D6;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/j5w;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfZ(LX/7Wo;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/j5w;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    check-cast p1, LX/5tM;

    iget-object v3, p1, LX/5tM;->A00:LX/5uZ;

    sget-object v2, LX/5v7;->A02:LX/5v7;

    iget-object v1, v3, LX/5uZ;->A05:Ljava/lang/String;

    const-class v0, LX/5vG;

    invoke-virtual {v2, v0, v1}, LX/5v7;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/5to;

    move-result-object v1

    iget-object v0, v3, LX/5uZ;->A02:LX/5ta;

    invoke-virtual {v1, v0}, LX/5to;->A01(LX/5ta;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vG;

    iget-object v0, v3, LX/5uZ;->A01:LX/5us;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/60Y;->A01(I)LX/5ud;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v3, LX/kos;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/kos;->A00:LX/5vG;

    iput-object v0, v3, LX/kos;->A01:[B

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/60Y;->A00(I)LX/5ud;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/60Y;->A00:LX/5ud;

    goto :goto_0

    :cond_2
    const-string v0, "unknown output prefix type"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/5tM;

    iget-object v3, p1, LX/5tM;->A00:LX/5uZ;

    sget-object v2, LX/5v7;->A02:LX/5v7;

    iget-object v1, v3, LX/5uZ;->A05:Ljava/lang/String;

    const-class v0, LX/5tN;

    invoke-virtual {v2, v0, v1}, LX/5v7;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/5to;

    move-result-object v1

    iget-object v0, v3, LX/5uZ;->A02:LX/5ta;

    invoke-virtual {v1, v0}, LX/5to;->A01(LX/5ta;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5tN;

    iget-object v2, v3, LX/5uZ;->A01:LX/5us;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5

    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/60Y;->A01(I)LX/5ud;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v0

    new-instance v3, LX/kor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/kor;->A00:LX/5tN;

    iput-object v2, v3, LX/kor;->A01:LX/5us;

    iput-object v0, v3, LX/kor;->A02:[B

    goto/16 :goto_3

    :cond_3
    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/60Y;->A00(I)LX/5ud;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/60Y;->A00:LX/5ud;

    goto :goto_1

    :cond_5
    const-string v1, "unknown output prefix type "

    invoke-virtual {v2}, LX/5us;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/5xi;

    sget-object v0, LX/5xg;->A00:LX/8AZ;

    iget-object v0, p1, LX/5xi;->A00:LX/5xm;

    iget-object v2, v0, LX/5xm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/5xm;->A00:LX/7kP;

    invoke-static {v2}, LX/ka9;->A00(Ljava/lang/String;)LX/5yQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5yQ;->A01(Ljava/lang/String;)LX/5yS;

    move-result-object v5

    :try_start_0
    sget-object v0, LX/5uL;->A01:LX/5uL;

    invoke-virtual {v0, v1}, LX/5uL;->A03(LX/7rq;)LX/8D8;

    move-result-object v0

    check-cast v0, LX/5uu;

    iget-object v0, v0, LX/5uu;->A00:LX/jmV;

    invoke-virtual {v0}, LX/86l;->A0C()[B

    move-result-object v1

    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v0

    sget-object v2, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    invoke-static {v0, v2, v1}, LX/7kT;->A03(LX/5tt;LX/7kT;[B)LX/7kT;

    move-result-object v3

    check-cast v3, LX/jmV;
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/koq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/koq;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    iput-object v0, v4, LX/koq;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/7kT;->A0D()LX/Zev;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/Zev;->A05(LX/7kT;)V

    check-cast v1, LX/jmI;

    sget-object v0, LX/5us;->RAW:LX/5us;

    invoke-virtual {v1, v0}, LX/jmI;->A06(LX/5us;)V

    invoke-virtual {v1}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    invoke-virtual {v0}, LX/86l;->A0C()[B

    move-result-object v0

    invoke-static {v0}, LX/7v1;->A00([B)LX/7rq;

    move-result-object v0

    iput-object v0, v4, LX/koq;->A01:LX/7rq;

    iput-object v5, v4, LX/koq;->A00:LX/5vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/5xi;->A01:LX/5ud;

    goto :goto_2

    :cond_6
    const-string v2, "Unsupported DEK key type: "

    iget-object v1, v3, LX/jmV;->typeUrl_:Ljava/lang/String;

    const-string v0, ". Only Tink AEAD key types are supported."

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    check-cast p1, LX/5xb;

    sget-object v0, LX/5xZ;->A00:LX/8AZ;

    iget-object v0, p1, LX/5xb;->A00:LX/5xf;

    iget-object v1, v0, LX/5xf;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/ka9;->A00(Ljava/lang/String;)LX/5yQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5yQ;->A01(Ljava/lang/String;)LX/5yS;

    move-result-object v4

    iget-object v0, p1, LX/5xb;->A01:LX/5ud;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/5tM;

    iget-object v3, p1, LX/5tM;->A00:LX/5uZ;

    sget-object v2, LX/5v7;->A02:LX/5v7;

    iget-object v1, v3, LX/5uZ;->A05:Ljava/lang/String;

    const-class v0, LX/5vB;

    invoke-virtual {v2, v0, v1}, LX/5v7;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/5to;

    move-result-object v1

    iget-object v0, v3, LX/5uZ;->A02:LX/5ta;

    invoke-virtual {v1, v0}, LX/5to;->A01(LX/5ta;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5vB;

    iget-object v2, v3, LX/5uZ;->A01:LX/5us;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/60Y;->A01(I)LX/5ud;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v2

    new-instance v3, LX/kop;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/kop;->A00:LX/5vB;

    array-length v1, v2

    if-eqz v1, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const-string v0, "identifier has an invalid length"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    iget-object v0, v0, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/60Y;->A00(I)LX/5ud;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/60Y;->A00:LX/5ud;

    goto :goto_2

    :cond_9
    iput-object v2, v3, LX/kop;->A01:[B

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    const-string v0, "unknown output prefix type "

    invoke-static {v2, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
