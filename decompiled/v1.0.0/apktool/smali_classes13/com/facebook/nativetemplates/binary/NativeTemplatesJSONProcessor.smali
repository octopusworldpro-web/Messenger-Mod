.class public final Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;

.field public static volatile isSoLibraryLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;->INSTANCE:Lcom/facebook/nativetemplates/binary/NativeTemplatesJSONProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeGetBinaryForJSON(Ljava/lang/String;Ljava/lang/Object;J)J
.end method
