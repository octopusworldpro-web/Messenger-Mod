.class public final LX/9fi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/9fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9fi;

    invoke-direct {v0}, LX/9fi;-><init>()V

    sput-object v0, LX/9fi;->A00:LX/9fi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/9fk;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-object v0
.end method
