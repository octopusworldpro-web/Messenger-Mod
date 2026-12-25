.class public interface abstract LX/JoJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6Ph;

.field public static final A01:LX/J2d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/6Pg;

    invoke-direct {v1}, LX/6Pg;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6Pg;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6Pg;->A00(Ljava/lang/Integer;)V

    new-instance v0, LX/6Ph;

    invoke-direct {v0, v1}, LX/6Ph;-><init>(LX/6Pg;)V

    sput-object v0, LX/JoJ;->A00:LX/6Ph;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const-string v0, "type"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/J2d;

    invoke-direct {v0, v4, v3, v2, v1}, LX/J2d;-><init>(Ljava/lang/String;Ljava/net/Proxy$Type;Ljava/util/Set;I)V

    sput-object v0, LX/JoJ;->A01:LX/J2d;

    return-void
.end method


# virtual methods
.method public abstract G0K()LX/6Ph;
.end method
