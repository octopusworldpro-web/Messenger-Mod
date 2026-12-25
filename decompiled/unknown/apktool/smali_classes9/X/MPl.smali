.class public final LX/MPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPl;->A00:LX/MPl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const v0, 0x20115

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {p2, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v0, 0x2

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v1, v0

    check-cast v2, LX/c4N;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    check-cast v0, LX/c4N;

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    new-instance v1, LX/LZY;

    invoke-direct {v1, p1, v2, v0}, LX/LZY;-><init>(LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-static {v6}, LX/Lsx;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Kyr;

    move-result-object v6

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v9, 0x5

    new-instance v5, LX/MFx;

    invoke-direct/range {v5 .. v11}, LX/MFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v7, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x27

    invoke-static {v7, v1, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    :cond_0
    return-object v4
.end method
