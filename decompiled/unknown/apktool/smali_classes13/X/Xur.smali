.class public final LX/Xur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yio;


# static fields
.field public static final A00:LX/Xur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xur;->A00:LX/Xur;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    const-string v0, "practice_round"

    return-object v0
.end method
