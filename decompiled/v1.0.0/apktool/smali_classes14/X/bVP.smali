.class public final LX/bVP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bVP;

.field public static final A01:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bVP;->A00:LX/bVP;

    const-string v0, "identifiedLanguage"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v1

    sget-object v0, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v0, v1}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bVP;->A01:LX/hF4;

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
