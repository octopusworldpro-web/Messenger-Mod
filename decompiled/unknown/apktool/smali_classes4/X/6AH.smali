.class public final LX/6AH;
.super LX/3lA;
.source ""


# instance fields
.field public final A00:LX/22s;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/3lA;-><init>()V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v0, 0xc18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/22s;

    invoke-direct {v0, v4, v3, v2, v1}, LX/22s;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/6AH;->A00:LX/22s;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6AH;->A01:LX/13Y;

    return-void
.end method
