.class public interface abstract LX/JoK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/JoK;

.field public static final A01:LX/JoK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JNb;

    invoke-direct {v0}, LX/JNb;-><init>()V

    sput-object v0, LX/JoK;->A00:LX/JoK;

    new-instance v0, LX/JNc;

    invoke-direct {v0}, LX/JNc;-><init>()V

    sput-object v0, LX/JoK;->A01:LX/JoK;

    return-void
.end method


# virtual methods
.method public abstract EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;
.end method
