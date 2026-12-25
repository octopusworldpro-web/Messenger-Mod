.class public final LX/5pj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/5pj;

.field public static final A05:LX/5pj;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/5pj;

    invoke-direct {v0, v2, v3, v3, v1}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/5pj;->A05:LX/5pj;

    const/4 v1, 0x1

    new-instance v0, LX/5pj;

    invoke-direct {v0, v2, v3, v3, v1}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/5pj;->A04:LX/5pj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5pj;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/5pj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/5pj;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/5pj;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5pj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5pj;

    iget-object v1, p0, LX/5pj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/5pj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/5pj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5pj;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/5pj;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5pj;->A03:Z

    iget-boolean v0, p1, LX/5pj;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/5pj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5pj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5pj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/7uz;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/5pj;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
