.class public interface abstract LX/5n9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5n9;

.field public static final A01:LX/5n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/5nA;

    invoke-direct {v0, v1}, LX/5nA;-><init>(Z)V

    sput-object v0, LX/5n9;->A01:LX/5n9;

    const/4 v1, 0x0

    new-instance v0, LX/5nA;

    invoke-direct {v0, v1}, LX/5nA;-><init>(Z)V

    sput-object v0, LX/5n9;->A00:LX/5n9;

    return-void
.end method


# virtual methods
.method public abstract AlT(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method
