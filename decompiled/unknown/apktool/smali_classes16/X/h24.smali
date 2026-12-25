.class public abstract LX/h24;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Property;

.field public static final A01:Landroid/util/Property;

.field public static final A02:LX/gtK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/fqS;

    invoke-direct {v0}, LX/fqS;-><init>()V

    :goto_0
    sput-object v0, LX/h24;->A02:LX/gtK;

    const/4 v1, 0x6

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/h24;->A01:Landroid/util/Property;

    const/4 v1, 0x7

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/h24;->A00:Landroid/util/Property;

    return-void

    :cond_0
    new-instance v0, LX/fqT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
