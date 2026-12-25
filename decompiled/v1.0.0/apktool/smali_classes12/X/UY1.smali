.class public abstract LX/UY1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/2jn;

.field public static final A02:LX/2jn;

.field public static final A03:LX/6ij;

.field public static final A04:LX/6ij;

.field public static final A05:LX/6ij;

.field public static final A06:LX/6ij;

.field public static final A07:LX/6ij;

.field public static final A08:LX/2uH;

.field public static final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/UY1;->A04:LX/6ij;

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/UY1;->A07:LX/6ij;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/UY1;->A03:LX/6ij;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/UY1;->A06:LX/6ij;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v1

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/UY1;->A05:LX/6ij;

    sget-object v0, LX/2uG;->A0F:LX/2uH;

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xc

    iget-object v1, v0, LX/2uH;->A0A:Ljava/lang/Integer;

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x42800000    # 64.0f

    const/16 v9, 0x16

    const/16 v10, 0x1e

    const/16 v11, 0x32

    const/16 v8, 0x4e

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/UY1;->A08:LX/2uH;

    const-string v0, "CloseFriendsFeedLifeEvent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/UY1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v3, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v3}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/UY1;->A01:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v3}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A02:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-boolean v2, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/UY1;->A02:LX/2jn;

    const/16 v0, 0x115

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    sput-object v0, LX/UY1;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jn;
    .locals 3

    const/16 v0, 0x425d

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p0

    const v1, -0x78d4940b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, p2, p0}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0, v2}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/9za;Ljava/lang/String;FZ)LX/NV1;
    .locals 8

    new-instance v6, LX/VRd;

    move-object v4, p3

    move v7, p4

    invoke-direct {v6, p1, p3, p4}, LX/VRd;-><init>(LX/GkY;Ljava/lang/String;F)V

    const/4 v5, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/NV1;

    move-object v1, p0

    move-object v3, p2

    move p0, p5

    invoke-direct/range {v0 .. v8}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    return-object v0
.end method
