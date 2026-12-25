.class public final LX/7Ky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# static fields
.field public static final A00:LX/7Ky;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Ky;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Ky;->A00:LX/7Ky;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/7Ky;
    .locals 1

    sget-object v0, LX/7Ky;->A00:LX/7Ky;

    return-object v0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A1J:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 11

    sget-object v9, LX/0u1;->A9N:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    :try_start_0
    sget-object v0, LX/5aD;->A04:LX/5aD;

    invoke-virtual {v0}, LX/5aD;->A01()[Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, LX/5YC;->A00([Ljava/lang/Class;)[J

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    aget-object v5, v8, v6

    if-eqz v5, :cond_0

    aget-wide v3, v7, v6

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aget-wide v0, v7, v6

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x89

    if-ge v6, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method
