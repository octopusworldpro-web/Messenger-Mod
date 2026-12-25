.class public final LX/3sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JT;


# static fields
.field public static final A00:LX/3sm;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/3sm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3sm;->A00:LX/3sm;

    const-string/jumbo v1, "sharing/suggested_section/data_render"

    const-string/jumbo v0, "sharing/recent_section/data_render"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/3sm;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyK()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/3sm;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public synthetic D7q()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public synthetic Dky()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public synthetic Dl0()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "BCFShare"

    return-object v0
.end method
