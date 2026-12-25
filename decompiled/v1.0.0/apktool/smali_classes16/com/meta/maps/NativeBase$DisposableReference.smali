.class public final Lcom/meta/maps/NativeBase$DisposableReference;
.super Ljava/lang/ref/PhantomReference;
.source ""


# instance fields
.field public final disposer:Lcom/meta/maps/NativeBase$Disposer;

.field public final nativePointer:J


# direct methods
.method public constructor <init>(Lcom/meta/maps/NativeBase;JLcom/meta/maps/NativeBase$Disposer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/maps/NativeBase;->REFERENCE_QUEUE:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-wide p2, p0, Lcom/meta/maps/NativeBase$DisposableReference;->nativePointer:J

    iput-object p4, p0, Lcom/meta/maps/NativeBase$DisposableReference;->disposer:Lcom/meta/maps/NativeBase$Disposer;

    sget-object v0, Lcom/meta/maps/NativeBase;->Companion:Lcom/meta/maps/NativeBase$Companion;

    invoke-static {v0}, Lcom/meta/maps/NativeBase$Companion;->access$cleanUpQueue(Lcom/meta/maps/NativeBase$Companion;)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    sget-object v0, Lcom/meta/maps/NativeBase;->REFERENCES:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/meta/maps/NativeBase$DisposableReference;->disposer:Lcom/meta/maps/NativeBase$Disposer;

    iget-wide v0, p0, Lcom/meta/maps/NativeBase$DisposableReference;->nativePointer:J

    invoke-interface {v2, v0, v1}, Lcom/meta/maps/NativeBase$Disposer;->dispose(J)V

    return-void
.end method
