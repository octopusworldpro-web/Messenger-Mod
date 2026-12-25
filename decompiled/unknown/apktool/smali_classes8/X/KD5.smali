.class public interface abstract LX/KD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A00:LX/KD5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JNg;

    invoke-direct {v0}, LX/JNg;-><init>()V

    sput-object v0, LX/KD5;->A00:LX/KD5;

    return-void
.end method


# virtual methods
.method public abstract EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;
.end method

.method public abstract close()V
.end method
