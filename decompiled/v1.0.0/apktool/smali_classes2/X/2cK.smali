.class public final LX/2cK;
.super Ljava/util/AbstractMap$SimpleImmutableEntry;
.source ""


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final cause:LX/2fO;


# direct methods
.method public constructor <init>(LX/2fO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "value",
            "cause"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/2cK;->cause:LX/2fO;

    return-void
.end method
