.class public final LX/UND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30035

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UND;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkg;Ljava/lang/String;)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "source"

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "content"

    const-string v0, "genai"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p3, LX/Qkg;->sourceString:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "creator_name"

    invoke-static {v0, p4, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.mwb.safety_info.bottom_sheet.action"

    new-instance v8, LX/W04;

    invoke-direct {v8, v0, v1, v3}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/UND;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/W05;

    new-instance v7, LX/T2Y;

    invoke-direct {v7, v3}, LX/T2Y;-><init>(I)V

    sget-object v10, LX/faw;->A00:LX/faw;

    invoke-static/range {v5 .. v10}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-void
.end method
