.class public final LX/6n9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/6n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6n9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6n9;->A01:LX/6n9;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/6n9;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p7}, LX/8GR;->DMg(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {p2, p7}, LX/8GR;->DEF(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {p2, p7}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/Pls;-><init>()V

    sget-object v0, LX/6n9;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140b2f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
