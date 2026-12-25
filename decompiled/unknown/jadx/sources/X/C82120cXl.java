package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.messaging.quicksnap.consumption.ui.util.MsgrQuicksnapSwipeDetectorOverlay;
import com.facebook.smartcapture.ui.PhotoRequirementsView;

/* renamed from: X.cXl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82120cXl extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;

    public C82120cXl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnContextClickListener
    public boolean onContextClick(MotionEvent motionEvent) {
        if (5 - this.$t != 0) {
            return super.onContextClick(motionEvent);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                OZ7 oz7 = (OZ7) this.A00;
                if (oz7.A0F != null) {
                    return false;
                }
                OZ7.A00(oz7);
                return false;
            case 5:
                return true;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if (this.$t != 0) {
            return super.onDoubleTapEvent(motionEvent);
        }
        C65054Vlt.A17(motionEvent, 0);
        OZ7 oz7 = (OZ7) this.A00;
        Long l = oz7.A0F;
        if (l == null) {
            return false;
        }
        long longValue = l.longValue();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Long l2 = oz7.A07;
            Long l3 = oz7.A08;
            if (l3 != null) {
                long eventTime = motionEvent.getEventTime() - l3.longValue();
                if (0 <= eventTime && eventTime <= longValue) {
                    OZ7.A00(oz7);
                }
            }
            if (l2 != null) {
                OZ7.A01(oz7, l2.longValue());
            }
            oz7.A06 = Long.valueOf(motionEvent.getDownTime());
            oz7.A00 = motionEvent.getX();
            oz7.A01 = motionEvent.getY();
            return true;
        }
        if (actionMasked == 1) {
            Long l4 = oz7.A06;
            if (l4 != null) {
                OZ7.A02(oz7, l4.longValue(), motionEvent.getEventTime());
            }
        } else if (actionMasked == 2) {
            float x = motionEvent.getX() - oz7.A00;
            float y = motionEvent.getY() - oz7.A01;
            if ((x * x) + (y * y) <= oz7.A0C) {
                return true;
            }
        } else if (actionMasked != 3 && actionMasked != 5) {
            return true;
        }
        oz7.A06 = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
            case 4:
            case 5:
                return true;
            case 1:
            case 2:
            case 3:
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (5 - this.$t != 0) {
            return super.onFling(motionEvent, motionEvent2, f, f2);
        }
        C65054Vlt.A17(motionEvent2, 1);
        float y = motionEvent2.getY() - (motionEvent != null ? motionEvent.getY() : 0.0f);
        if (Math.abs(y) <= 100.0f || Math.abs(f2) <= 100.0f) {
            return false;
        }
        if (y <= 0.0f) {
            return true;
        }
        PhotoRequirementsView photoRequirementsView = (PhotoRequirementsView) this.A00;
        C58787SvZ c58787SvZ = photoRequirementsView.A02;
        if (c58787SvZ != null) {
            c58787SvZ.A00();
            photoRequirementsView.A02 = null;
        }
        photoRequirementsView.A03 = false;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(motionEvent);
                OZ7 oz7 = (OZ7) this.A00;
                if (oz7.A0F != null) {
                    return true;
                }
                OZ7.A01(oz7, motionEvent.getDownTime());
                return true;
            case 1:
                QS8 qs8 = (QS8) this.A00;
                InterfaceC91390fK9 interfaceC91390fK9 = qs8.A08;
                if (interfaceC91390fK9 != null) {
                    return interfaceC91390fK9.Fen(qs8.A03);
                }
                return false;
            case 2:
            case 3:
            default:
                return super.onSingleTapConfirmed(motionEvent);
            case 4:
            case 5:
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(motionEvent, 0);
                OZ7 oz7 = (OZ7) this.A00;
                if (oz7.A0F == null) {
                    return false;
                }
                OZ7.A02(oz7, motionEvent.getDownTime(), motionEvent.getEventTime());
                return true;
            case 1:
            default:
                return super.onSingleTapUp(motionEvent);
            case 2:
                return ((C83926d5y) this.A00).A0C;
            case 3:
                PV4 pv4 = ((MsgrQuicksnapSwipeDetectorOverlay) this.A00).A01;
                if (pv4 == null) {
                    return true;
                }
                pv4.Fjx();
                return true;
            case 4:
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = (TextureViewSurfaceTextureListenerC82134cY3) this.A00;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (!textureViewSurfaceTextureListenerC82134cY3.A0D) {
                    return true;
                }
                AZ1 az1 = textureViewSurfaceTextureListenerC82134cY3.A0Q;
                if (!az1.isConnected()) {
                    return true;
                }
                float[] fArr = {x, y};
                if (!az1.ElH(fArr)) {
                    android.util.Log.e("CameraPreviewView", "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix");
                    return true;
                }
                int i = (int) fArr[0];
                int i2 = (int) fArr[1];
                if (textureViewSurfaceTextureListenerC82134cY3.A0G) {
                    az1.GdR(new C83607czN(textureViewSurfaceTextureListenerC82134cY3, 12), i, i2);
                }
                if (!textureViewSurfaceTextureListenerC82134cY3.A0F) {
                    return true;
                }
                az1.AyW(i, i2);
                return true;
            case 5:
                return true;
        }
    }
}
