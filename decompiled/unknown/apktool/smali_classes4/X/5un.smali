.class public final LX/5un;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5ud;

.field public final synthetic A01:LX/8D2;


# direct methods
.method public constructor <init>(LX/8D2;LX/5ud;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x1010
        }
        names = {
            "objectIdentifier",
            "serializationClass",
            "val$function"
        }
    .end annotation

    iput-object p1, p0, LX/5un;->A01:LX/8D2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5un;->A00:LX/5ud;

    return-void
.end method

.method public static A00(LX/5ud;I)LX/5un;
    .locals 2

    new-instance v1, LX/j5q;

    invoke-direct {v1, p1}, LX/j5q;-><init>(I)V

    new-instance v0, LX/5un;

    invoke-direct {v0, v1, p0}, LX/5un;-><init>(LX/8D2;LX/5ud;)V

    return-object v0
.end method
