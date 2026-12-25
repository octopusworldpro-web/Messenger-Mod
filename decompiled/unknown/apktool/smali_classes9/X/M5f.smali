.class public final LX/M5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcT;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M5f;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Al7()J
    .locals 2

    iget-object v0, p0, LX/M5f;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v0

    return-wide v0
.end method
