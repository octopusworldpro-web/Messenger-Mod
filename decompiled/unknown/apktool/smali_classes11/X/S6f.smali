.class public final LX/S6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6f;->A00:LX/S6f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v0, v5

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Vmz;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x101c9

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AcT;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x101ac

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa0;

    invoke-virtual {v4}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "IG_SUGGESTED_TAB"

    goto :goto_1

    :sswitch_1
    const-string v0, "AR_TRAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/AcU;->A05:LX/AcU;

    invoke-virtual {v3, v0}, LX/AcT;->A0O(LX/AcU;)V

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    invoke-virtual {v3, v0, v5, v5}, LX/AcT;->A0P(LX/AdH;ZZ)V

    goto :goto_0

    :sswitch_2
    const-string v0, "IG_SAVED_TAB"

    goto :goto_1

    :sswitch_3
    const-string v0, "IG_LIKED_TAB"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-interface {v2, v0}, LX/Sa0;->Gby(I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3f061a1e -> :sswitch_3
        -0x2a4bec44 -> :sswitch_2
        -0x3b6d7c -> :sswitch_1
        0x77ab82d8 -> :sswitch_0
    .end sparse-switch
.end method
