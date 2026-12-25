.class public final LX/bMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c69;


# static fields
.field public static final A00:LX/bMT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bMT;

    invoke-direct {v0}, LX/bMT;-><init>()V

    sput-object v0, LX/bMT;->A00:LX/bMT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DM4(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v3, LX/akZ;->A01:Ljava/lang/String;

    sget-object v5, LX/akZ;->A02:Ljava/lang/String;

    const-string v0, "("

    const-string v2, ") AND "

    const-string v4, " AND "

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
