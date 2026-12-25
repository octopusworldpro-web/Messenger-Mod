.class public abstract LX/Y6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOM;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/9N8;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y6D;->A01:LX/9N8;

    iput-object p1, p0, LX/Y6D;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public final A00()LX/Wwy;
    .locals 13

    iget-object v12, p0, LX/Y6D;->A01:LX/9N8;

    invoke-virtual {v12}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v0, v12, LX/9N8;->A00:I

    if-nez v0, :cond_0

    iget-object v9, v12, LX/9N8;->A0B:Ljava/lang/CharSequence;

    iget-object v8, v12, LX/9N8;->A0S:Ljava/lang/String;

    iget-object v7, p0, LX/Y6D;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, v12, LX/9N8;->A01:I

    invoke-virtual {v12}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v12, LX/9N8;->A0E:Ljava/lang/Long;

    iget-object v1, v12, LX/9N8;->A0I:Ljava/lang/String;

    iget-object v0, v12, LX/9N8;->A0J:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v11, v3}, LX/XHB;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/XHB;

    move-result-object v4

    iget-object v2, v12, LX/9N8;->A0F:Ljava/lang/Long;

    iget-object v1, v12, LX/9N8;->A0K:Ljava/lang/String;

    iget-object v0, v12, LX/9N8;->A0L:Ljava/lang/String;

    invoke-static {v2, v1, v0, v11, v3}, LX/XHB;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/XHB;

    move-result-object v3

    iget-boolean v2, v12, LX/9N8;->A0X:Z

    iget-object v1, v12, LX/9N8;->A08:LX/Vau;

    const/4 v0, 0x0

    new-instance v11, LX/Wwy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/Wwy;->A09:Ljava/lang/CharSequence;

    iput-object v9, v11, LX/Wwy;->A08:Ljava/lang/CharSequence;

    iput-object v8, v11, LX/Wwy;->A07:Ljava/lang/CharSequence;

    iput-object v7, v11, LX/Wwy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v11, LX/Wwy;->A00:I

    iput-object v5, v11, LX/Wwy;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v11, LX/Wwy;->A02:LX/Wru;

    iput-object v4, v11, LX/Wwy;->A03:LX/XHB;

    iput-object v3, v11, LX/Wwy;->A04:LX/XHB;

    iput-boolean v2, v11, LX/Wwy;->A0A:Z

    iput-object v1, v11, LX/Wwy;->A05:LX/Vau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    const/4 v11, 0x0

    return-object v11
.end method
