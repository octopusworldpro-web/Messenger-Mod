.class public final LX/W3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhS;


# instance fields
.field public final A00:LX/Wlh;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/W48;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/Wlh;->A09:LX/Wlh;

    iput-object v1, p0, LX/W3w;->A00:LX/Wlh;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/W3w;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/W47;->A02(Ljava/lang/String;LX/Wlh;)LX/XHg;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/W48;

    invoke-direct {v0, v2, v1}, LX/W48;-><init>(LX/XHg;LX/XHg;)V

    iput-object v0, p0, LX/W3w;->A02:LX/W48;

    return-void
.end method


# virtual methods
.method public B1U()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/W3w;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public B8o()LX/Wlh;
    .locals 1

    iget-object v0, p0, LX/W3w;->A00:LX/Wlh;

    return-object v0
.end method

.method public BXb()LX/W48;
    .locals 1

    iget-object v0, p0, LX/W3w;->A02:LX/W48;

    return-object v0
.end method

.method public bridge DnW()LX/W48;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
