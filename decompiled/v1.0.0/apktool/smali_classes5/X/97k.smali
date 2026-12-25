.class public final LX/97k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQy;


# static fields
.field public static final A00:LX/97k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/97k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/97k;->A00:LX/97k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BwY(LX/Sa7;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/98N;->A00:LX/98N;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/5na;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;->A00:LX/Nol;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Qlz;->A0D:LX/Qlz;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method
