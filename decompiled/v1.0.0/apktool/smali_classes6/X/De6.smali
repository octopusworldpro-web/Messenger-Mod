.class public final LX/De6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# static fields
.field public static final A00:LX/De6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/De6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/De6;->A00:LX/De6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object p2
.end method

.method public synthetic Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    invoke-static {v1, v0, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v6, 0x0

    new-instance v3, LX/DeA;

    invoke-direct {v3}, LX/DeA;-><init>()V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const-string v2, "Love"

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/CNf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/CNf;-><init>(LX/1HM;LX/Vd3;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/KmJ;

    invoke-direct {v0, v4}, LX/KmJ;-><init>(LX/1HM;)V

    return-object v0
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GGG(Landroid/view/View;)V
    .locals 0

    return-void
.end method
