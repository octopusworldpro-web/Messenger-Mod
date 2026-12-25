.class public abstract LX/W4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOM;


# instance fields
.field public final A00:LX/2Kv;

.field public final A01:LX/23I;

.field public final A02:LX/AM8;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/W4X;->A02:LX/AM8;

    iput-object p6, p0, LX/W4X;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/W4X;->A03:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/W4X;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/W4X;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/W4X;->A01:LX/23I;

    iput-object p1, p0, LX/W4X;->A00:LX/2Kv;

    iput-object p5, p0, LX/W4X;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/Wwy;
    .locals 14

    iget-object v13, p0, LX/W4X;->A02:LX/AM8;

    iget-object v1, v13, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    iget-object v10, p0, LX/W4X;->A07:Ljava/lang/String;

    iget-object v9, v13, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v8, p0, LX/W4X;->A03:Ljava/lang/CharSequence;

    iget-object v7, v13, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, v13, LX/AM8;->A00:I

    invoke-virtual {v13}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v11, v13, LX/AM8;->A0H:Ljava/lang/Long;

    iget-object v3, v13, LX/AM8;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v13, LX/AM8;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/AM8;->A0R:Z

    iget-boolean v0, v13, LX/AM8;->A0S:Z

    invoke-static {v11, v3, v2, v1, v0}, LX/XHB;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/XHB;

    move-result-object v11

    iget-object v12, v13, LX/AM8;->A0I:Ljava/lang/Long;

    iget-object v3, v13, LX/AM8;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v13, LX/AM8;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/AM8;->A0T:Z

    iget-boolean v0, v13, LX/AM8;->A0U:Z

    invoke-static {v12, v3, v2, v1, v0}, LX/XHB;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/XHB;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Wwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Wwy;->A09:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/Wwy;->A08:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/Wwy;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/Wwy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v1, LX/Wwy;->A00:I

    iput-object v5, v1, LX/Wwy;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v4, v1, LX/Wwy;->A02:LX/Wru;

    iput-object v11, v1, LX/Wwy;->A03:LX/XHB;

    iput-object v3, v1, LX/Wwy;->A04:LX/XHB;

    iput-boolean v0, v1, LX/Wwy;->A0A:Z

    iput-object v2, v1, LX/Wwy;->A05:LX/Vau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v13, LX/AM8;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/Wru;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Wru;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/Wru;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
