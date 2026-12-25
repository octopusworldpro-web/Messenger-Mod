.class public final LX/W3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhS;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/Wlh;

.field public final A02:LX/W48;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/Wlh;->A0A:LX/Wlh;

    iput-object v1, p0, LX/W3u;->A01:LX/Wlh;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/W3u;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content://com.instagram.lite.provider.IgLiteUserValuesProvider"

    new-instance v7, LX/YSf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/YSf;->A00:LX/Wlh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x16

    new-instance v6, LX/Dxb;

    invoke-direct {v6, v3, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/XHg;

    invoke-direct/range {v1 .. v7}, LX/XHg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/Yf0;)V

    new-instance v0, LX/W48;

    invoke-direct {v0, v1, v5}, LX/W48;-><init>(LX/XHg;LX/XHg;)V

    iput-object v0, p0, LX/W3u;->A02:LX/W48;

    return-void
.end method


# virtual methods
.method public B1U()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/W3u;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public B8o()LX/Wlh;
    .locals 1

    iget-object v0, p0, LX/W3u;->A01:LX/Wlh;

    return-object v0
.end method

.method public BXb()LX/W48;
    .locals 1

    iget-object v0, p0, LX/W3u;->A02:LX/W48;

    return-object v0
.end method

.method public bridge DnW()LX/W48;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
