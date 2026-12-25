.class public final LX/FRl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FRl;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FRl;->A00:LX/FRl;

    const-string v0, "\\[[^\\]]*]\\([^)]*$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FRl;->A05:LX/2wd;

    const-string v0, "\\\\\\([^)]*$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FRl;->A04:LX/2wd;

    const-string v0, "\\\\\\[(?:(?!\\\\\\])[\\s\\S])*$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FRl;->A02:LX/2wd;

    const-string v0, "(?<!\\$)\\$[^$\\n]+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FRl;->A03:LX/2wd;

    const-string v0, "\\s\\p{L}{2,}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FRl;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/2wd;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2, p0, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v1, v0, LX/3EC;->A01:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
