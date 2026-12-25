.class public final LX/1PO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ft;
.implements LX/4Fu;


# static fields
.field public static final A05:LX/1PO;

.field public static final A06:LX/1PO;

.field public static final A07:LX/1PO;

.field public static final A08:LX/1PO;

.field public static final A09:LX/1PO;

.field public static final A0A:LX/1PO;

.field public static final A0B:LX/1PO;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/1PO;

    move v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v0, LX/1PO;->A05:LX/1PO;

    new-instance v3, LX/1PO;

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v2

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v3, LX/1PO;->A08:LX/1PO;

    new-instance v3, LX/1PO;

    move v6, v2

    invoke-direct/range {v3 .. v8}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v3, LX/1PO;->A09:LX/1PO;

    new-instance v3, LX/1PO;

    move v4, v2

    move v5, v2

    invoke-direct/range {v3 .. v8}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v3, LX/1PO;->A0B:LX/1PO;

    new-instance v0, LX/1PO;

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v0, LX/1PO;->A06:LX/1PO;

    new-instance v0, LX/1PO;

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v0, LX/1PO;->A0A:LX/1PO;

    new-instance v0, LX/1PO;

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/1PO;-><init>(ZZZZZ)V

    sput-object v0, LX/1PO;->A07:LX/1PO;

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1PO;->A02:Z

    iput-boolean p2, p0, LX/1PO;->A01:Z

    iput-boolean p3, p0, LX/1PO;->A00:Z

    iput-boolean p4, p0, LX/1PO;->A03:Z

    iput-boolean p5, p0, LX/1PO;->A04:Z

    return-void
.end method


# virtual methods
.method public GiH()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "is_user_scoped"

    iget-boolean v0, p0, LX/1PO;->A02:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_underlying_account_scoped"

    iget-boolean v0, p0, LX/1PO;->A01:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "keep_data_between_sessions"

    iget-boolean v0, p0, LX/1PO;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "userid_in_path"

    iget-boolean v0, p0, LX/1PO;->A00:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "keep_data_on_account_removal"

    iget-boolean v0, p0, LX/1PO;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1PO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1PO;

    iget-boolean v1, p1, LX/1PO;->A00:Z

    iget-boolean v0, p0, LX/1PO;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1PO;->A02:Z

    iget-boolean v0, p0, LX/1PO;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1PO;->A01:Z

    iget-boolean v0, p0, LX/1PO;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1PO;->A03:Z

    iget-boolean v0, p0, LX/1PO;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1PO;->A04:Z

    iget-boolean v0, p0, LX/1PO;->A04:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "user_scope"

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-boolean v6, p0, LX/1PO;->A00:Z

    iget-boolean v5, p0, LX/1PO;->A02:Z

    iget-boolean v4, p0, LX/1PO;->A01:Z

    iget-boolean v3, p0, LX/1PO;->A03:Z

    iget-boolean v2, p0, LX/1PO;->A04:Z

    const/4 v0, 0x5

    new-array v1, v0, [Z

    const/4 v0, 0x0

    aput-boolean v6, v1, v0

    const/4 v0, 0x1

    aput-boolean v5, v1, v0

    const/4 v0, 0x2

    aput-boolean v4, v1, v0

    const/4 v0, 0x3

    aput-boolean v3, v1, v0

    const/4 v0, 0x4

    aput-boolean v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    return v0
.end method
