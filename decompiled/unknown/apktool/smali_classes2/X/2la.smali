.class public final LX/2la;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BOG()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, LX/2lZ;->A02:LX/2lZ;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method
