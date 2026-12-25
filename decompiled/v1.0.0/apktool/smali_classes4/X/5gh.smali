.class public final LX/5gh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/5gh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5gh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5gh;->A00:LX/5gh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p4, LX/6q2;->A02:I

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_1

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/Pls;-><init>()V

    iput-object v2, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f143411

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/Pls;-><init>()V

    invoke-static {v2, v0}, LX/FBz;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    return-object v1
.end method
