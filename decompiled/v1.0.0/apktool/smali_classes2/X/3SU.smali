.class public final LX/3SU;
.super LX/3E5;
.source ""


# static fields
.field public static final A02:LX/0jW;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/3Sb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/3pH;->A00:LX/3pH;

    sput-object v0, LX/3SU;->A02:LX/0jW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Jj;LX/3Sb;Ljava/util/Locale;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p4}, LX/3E5;-><init>(Landroid/content/Context;LX/1Jj;Ljava/util/Locale;)V

    iput-object p1, p0, LX/3SU;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/3SU;->A01:LX/3Sb;

    return-void
.end method
