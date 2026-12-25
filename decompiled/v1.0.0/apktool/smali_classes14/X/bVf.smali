.class public final LX/bVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bVf;

.field public static final A01:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bVf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bVf;->A00:LX/bVf;

    const-string v0, "identifiedLanguages"

    invoke-static {v0}, LX/bPA;->A08(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bVf;->A01:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
