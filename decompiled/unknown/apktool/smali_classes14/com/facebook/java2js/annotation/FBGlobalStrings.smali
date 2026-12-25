.class public final Lcom/facebook/java2js/annotation/FBGlobalStrings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static JS_STRING_LITERALS:Ljava/lang/String;

.field public static JS_STRING_LITERAL_OFFSETS:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "length"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/java2js/annotation/FBGlobalStrings;->JS_STRING_LITERALS:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/java2js/annotation/FBGlobalStrings;->JS_STRING_LITERAL_OFFSETS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
