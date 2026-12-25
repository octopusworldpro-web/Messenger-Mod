.class public abstract LX/1oI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3B5;

.field public static volatile A01:LX/Vrk;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1oJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1oI;->A00:LX/3B5;

    new-instance v0, LX/1oK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1oI;->A01:LX/Vrk;

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, p0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    return-void
.end method
