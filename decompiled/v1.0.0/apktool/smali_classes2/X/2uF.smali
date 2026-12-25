.class public final LX/2uF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:[LX/2sw;


# direct methods
.method public varargs constructor <init>([LX/2sw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2uF;->A00:[LX/2sw;

    return-void
.end method


# virtual methods
.method public G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/2uF;->A00:[LX/2sw;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/2sw;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0
.end method
