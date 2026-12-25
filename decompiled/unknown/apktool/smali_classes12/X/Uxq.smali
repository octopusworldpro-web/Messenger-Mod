.class public final LX/Uxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# static fields
.field public static final A00:LX/Uxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uxq;->A00:LX/Uxq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ERi(LX/4cQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, p2, p3, v4}, LX/2as;->A02(IJI)J

    move-result-wide v1

    iget-object v3, p1, LX/1YC;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/2ar;

    if-eqz v0, :cond_0

    check-cast v3, LX/2ar;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/2ar;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/1YE;

    invoke-direct {v0, v3, v1, v2}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/1YC;->A00:LX/2aU;

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v0

    goto :goto_0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
