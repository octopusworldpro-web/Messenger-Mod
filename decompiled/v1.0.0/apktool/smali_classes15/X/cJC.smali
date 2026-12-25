.class public LX/cJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cJN;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, LX/cJC;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/cJC;->A00:Landroid/util/SparseArray;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/cJC;->A00:Landroid/util/SparseArray;

    sget-object v0, LX/cJN;->A0m:LX/cJO;

    invoke-virtual {p0, v0, p1}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v0, LX/cJN;->A10:LX/cJO;

    invoke-virtual {p0, v0, p2}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v0, LX/cJN;->A0t:LX/cJO;

    invoke-virtual {p0, v0, p4}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v0, LX/cJN;->A0U:LX/cJO;

    invoke-virtual {p0, v0, p3}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v1, LX/cJN;->A0Z:LX/cJO;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v1, LX/cJN;->A0p:LX/cJO;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v1, LX/cJN;->A0c:LX/cJO;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v1, LX/cJN;->A06:LX/cJO;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public B05(LX/cJO;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/cJC;->A00:Landroid/util/SparseArray;

    iget v0, p1, LX/cJO;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/cJO;->A01:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public GFX(LX/cJO;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/cJC;->A00:Landroid/util/SparseArray;

    iget v0, p1, LX/cJO;->A00:I

    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
